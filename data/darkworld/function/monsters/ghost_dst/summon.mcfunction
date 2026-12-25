#By ChiZeSQR
#在执行位置生成id号沙漠鬼，goal加编号的盔甲架是它要去的地方
$summon vindicator ~ ~ ~ {Tags:["ghost_dst","ghost","ghost_dst$(id)","ghost_id$(id)","new_ghost"],Silent:1b,PersistenceRequired:1b,NoAI:1b,data:{id:$(id)}}
team join monster @e[tag=new_ghost]
item replace entity @e[tag=new_ghost,limit=1] weapon.mainhand with air
item replace entity @e[tag=new_ghost,limit=1] armor.head with iron_ingot[item_model="dw:ghost_desert"]
effect give @e[tag=new_ghost,limit=1] invisibility infinite 0 true
attribute @e[tag=new_ghost,limit=1] follow_range base set 1024
attribute @e[tag=new_ghost,limit=1] knockback_resistance base set 1024
#几只鬼追同一个人时错开位置，near为3格内的偏移，far为3格外的偏移
$scoreboard players set #side dw_Ba.set $(id)
scoreboard players set #3 dw_Ba.set 3
scoreboard players operation #side dw_Ba.set %= #3 dw_Ba.set
execute if score #side dw_Ba.set matches 1 run data modify entity @e[tag=new_ghost,limit=1] data merge value {near:"~-.1 ~.35 ~-.1",far:"^-.8 ^.35 ^"}
execute if score #side dw_Ba.set matches 2 run data modify entity @e[tag=new_ghost,limit=1] data merge value {near:"~.1 ~.4 ~.1",far:"~ ~.4 ~"}
execute if score #side dw_Ba.set matches 0 run data modify entity @e[tag=new_ghost,limit=1] data merge value {near:"~.1 ~.45 ~.1",far:"^.8 ^.45 ^"}
tag @e[tag=new_ghost] remove new_ghost
