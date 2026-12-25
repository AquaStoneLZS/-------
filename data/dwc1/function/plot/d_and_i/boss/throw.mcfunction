#By ChiZeSQ1R
#随机朝一个玩家扔冰块，第二阶段起扇形扔3个。#x #z为水平距离乘1000
tag @r[gamemode=!spectator,tag=!death,distance=..100] add throw_at
execute unless entity @a[tag=throw_at] run return fail
execute store result score #sx dw_C1.boss run data get entity @s Pos[0] 1000
execute store result score #sz dw_C1.boss run data get entity @s Pos[2] 1000
execute store result score #x dw_C1.boss run data get entity @a[tag=throw_at,limit=1] Pos[0] 1000
execute store result score #z dw_C1.boss run data get entity @a[tag=throw_at,limit=1] Pos[2] 1000
tag @a remove throw_at
scoreboard players operation #x dw_C1.boss -= #sx dw_C1.boss
scoreboard players operation #z dw_C1.boss -= #sz dw_C1.boss
function dwc1:plot/d_and_i/boss/throw_one with storage dwc1:boss ice
execute if score #broken dw_C1.boss matches 1.. run function dwc1:plot/d_and_i/boss/throw_fan
playsound dw:itemdestory player @a ~ ~ ~ 5 .6 1
