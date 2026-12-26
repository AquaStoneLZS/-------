#By ChiZeSQR
#还原@s自己。在线玩家由darkworld:reset执行，当时离线的由darkworld:tick在进服后补做
scoreboard players operation @s dw_Ba.reset = #id dw_Ba.reset
#命用完在旁观的人先恢复，带debug的也要
execute if entity @s[tag=out] run function darkworld:gameplay/death/restore
tag @s remove watched
tag @s remove prey
tag @s remove seen
tag @s remove aim1
tag @s remove aim2
tag @s remove throw_at
tag @s remove beam
tag @s remove joining
tag @s remove lucky
tag @s remove fewest
tag @s remove playing
tag @s remove tutoral_playing
tag @s remove intro
tag @s remove intro2
tag @s remove d_and_i
tag @s remove death
tag @s remove skip
tag @s remove menu_sub
tag @s remove invisible
tag @s remove portection
tag @s remove in_replay
effect clear @s
attribute @s movement_speed base set .1
attribute @s jump_strength base set .4
attribute @s sneaking_speed base reset
stopsound @s
dialog clear @s
title @s clear
title @s reset
xp set @s 0 levels
xp set @s 0 points
#带debug标签的人只清掉地图发的物品，不动背包和游戏模式
clear @s[tag=!debug]
clear @s[tag=debug] *[custom_data~{PlayerContain:1}]
gamemode adventure @s[tag=!debug]
scoreboard players set @s dw_Ba.mp_code 0
scoreboard players set @s dw_Ba.mp_state 1
execute in minecraft:overworld run tp @s 0 289 0 0 0
