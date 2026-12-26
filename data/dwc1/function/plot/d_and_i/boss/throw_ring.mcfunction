#By ChiZeSQR
#在冰块的落点放一个圈。#x #z为水平距离乘1000，飞28刻落地
summon item_display ~ ~ ~ {Tags:["boss_timed","boss_ring","new_ring"],item:{id:"minecraft:stick",count:1,components:{"minecraft:item_model":"dw:ice_spike_ring"}},brightness:{sky:15,block:15},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[1.4667f,1f,1.4667f],translation:[0f,0.53f,0f]}}
scoreboard players operation #rx dw_C1.boss = #sx dw_C1.boss
scoreboard players operation #rx dw_C1.boss += #x dw_C1.boss
scoreboard players operation #rz dw_C1.boss = #sz dw_C1.boss
scoreboard players operation #rz dw_C1.boss += #z dw_C1.boss
execute store result entity @e[tag=new_ring,limit=1] Pos[0] double .001 run scoreboard players get #rx dw_C1.boss
execute store result entity @e[tag=new_ring,limit=1] Pos[2] double .001 run scoreboard players get #rz dw_C1.boss
data modify entity @e[tag=new_ring,limit=1] Pos[1] set value 7.0d
scoreboard players set @e[tag=new_ring] dw_Ba.M_timer 29
tag @e[tag=new_ring] remove new_ring
