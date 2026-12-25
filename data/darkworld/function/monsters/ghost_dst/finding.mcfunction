#By ChiZeSQR
#沙漠鬼隔墙飞向goal。25格内有人就追，把goal放到他身上，否则在goal_spot之间巡逻
data merge entity @s {NoAI:1b}
#挑最近的人。在场2人以上时，已经有2只追着的人不再挑
tag @p[gamemode=!spectator,tag=!death,scores={dw_Ba.chase=..1},distance=..25] add prey
execute if score #field dw_Ba.set matches 2.. run scoreboard players add @a[tag=prey] dw_Ba.chase 1
$execute if score gameplay dw_Ba.diffculty matches 1 if entity @a[tag=prey] facing entity @e[tag=goal$(id),sort=nearest,limit=1] feet run tp @s ^ ^ ^0.225 ~ ~
$execute if score gameplay dw_Ba.diffculty matches 2 if entity @a[tag=prey] facing entity @e[tag=goal$(id),sort=nearest,limit=1] feet run tp @s ^ ^ ^0.25 ~ ~
$execute if score gameplay dw_Ba.diffculty matches 3 if entity @a[tag=prey] facing entity @e[tag=goal$(id),sort=nearest,limit=1] feet run tp @s ^ ^ ^0.255 ~ ~
$execute if score gameplay dw_Ba.diffculty matches 1..2 unless entity @a[tag=prey] facing entity @e[tag=goal$(id),sort=nearest,limit=1] feet run tp @s ^ ^ ^.13 ~ ~
$execute if score gameplay dw_Ba.diffculty matches 3 unless entity @a[tag=prey] facing entity @e[tag=goal$(id),sort=nearest,limit=1] feet run tp @s ^ ^ ^0.15 ~ ~
$execute if entity @a[tag=prey,distance=..3] rotated as @s as @a[tag=prey] positioned as @s run tp @e[tag=goal$(id)] $(near)
$execute if entity @a[tag=prey,distance=3..] rotated as @s as @a[tag=prey] positioned as @s run tp @e[tag=goal$(id)] $(far)
tag @a remove prey
effect give @s instant_health infinite 0 true
$execute if entity @e[tag=goal$(id),distance=..1] run tp @e[tag=goal$(id),distance=..3] @e[limit=1,sort=random,tag=goal_spot,distance=25..50]
#新刷的鬼先去哪：单人时飞向玩家，多人时去巡逻点，免得一起涌向起点
$execute if score #field dw_Ba.set matches 2.. unless entity @e[tag=goal$(id)] at @e[limit=1,sort=random,tag=goal_spot,distance=25..50] run summon armor_stand ~ ~ ~ {Tags:["goal","goal$(id)"],Small:1b,Invisible:1b}
$execute unless entity @e[tag=goal$(id)] at @p[gamemode=!spectator] run summon armor_stand ~ ~ ~ {Tags:["goal","goal$(id)"],Small:1b,Invisible:1b}
