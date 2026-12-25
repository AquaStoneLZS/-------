#By ChiZeSQR
#冰窟鬼走路追人，不隔墙追
execute if score gameplay dw_Ba.diffculty matches 1 if entity @a[gamemode=!spectator,distance=..32] run attribute @s movement_speed base set 0.306186
execute if score gameplay dw_Ba.diffculty matches 2 if entity @a[gamemode=!spectator,distance=..32] run attribute @s movement_speed base set 0.324760
execute if score gameplay dw_Ba.diffculty matches 3 if entity @a[gamemode=!spectator,distance=..32] run attribute @s movement_speed base set 0.359035
execute unless entity @a[gamemode=!spectator,distance=..32] run attribute @s movement_speed base set 0.265165
#2格内关掉寻路直接扑。要写unless，写成if distance=2..的话，多人时远处的队友会让寻路一直开着
execute if entity @a[gamemode=!spectator,distance=..2] run data merge entity @s {NoAI:1b}
execute unless entity @a[gamemode=!spectator,distance=..2] run data merge entity @s {NoAI:0b}
execute if score gameplay dw_Ba.diffculty matches 1 if entity @a[gamemode=!spectator,distance=.75..2] facing entity @p[gamemode=!spectator] feet run tp @s ^ ^ ^0.2 ~ ~
execute if score gameplay dw_Ba.diffculty matches 2 if entity @a[gamemode=!spectator,distance=.75..2] facing entity @p[gamemode=!spectator] feet run tp @s ^ ^ ^0.225 ~ ~
execute if score gameplay dw_Ba.diffculty matches 3 if entity @a[gamemode=!spectator,distance=.75..2] facing entity @p[gamemode=!spectator] feet run tp @s ^ ^ ^0.275 ~ ~
#goal是寻路的目标。看得见人就放到他身上，跟丢了先走到最后看见的地方，再去goal_spot巡逻
function darkworld:monsters/ghost_ich/look
$execute at @a[tag=prey] run tp @e[tag=goal$(id)] ~ ~.4 ~
tag @a remove prey
$damage @s 0.1 generic by @e[tag=goal$(id),limit=1,sort=nearest]
effect give @s instant_health infinite 0 true
$execute if entity @e[tag=goal$(id),distance=..1] run tp @e[tag=goal$(id),distance=..3] @e[limit=1,sort=random,tag=goal_spot,distance=25..50]
#Boss场地附近没有goal_spot，走到最后看见的地方还没找到人，就去玩家这一刻的位置
$execute if score gameplay dw_Ba.stage matches 6 if entity @e[tag=goal$(id),distance=..1] at @p[gamemode=!spectator,tag=!death] run tp @e[tag=goal$(id)] ~ ~.4 ~
#隐形的盔甲架不能当目标，鬼会站着不动，所以不用Invisible，靠资源包里透明的armorstand.png让玩家看不见。不能缩小，太矮的话鬼会低头看它。Boss场地附近没有goal_spot，放在玩家的位置
$execute unless entity @e[tag=goal$(id)] at @e[limit=1,sort=random,tag=goal_spot,distance=25..50] run summon armor_stand ~ ~ ~ {Tags:["goal","goal$(id)"],Small:1b,NoBasePlate:1b,NoGravity:1b}
$execute unless entity @e[tag=goal$(id)] at @p[gamemode=!spectator] run summon armor_stand ~ ~ ~ {Tags:["goal","goal$(id)"],Small:1b,NoBasePlate:1b,NoGravity:1b}
