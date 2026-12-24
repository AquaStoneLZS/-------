#By ChiZeSQR
#打碎一根柱子：Boss硬直，冰鬼和冰刺消失，进入下一阶段
scoreboard players operation #stun dw_C1.boss = #stun_time dw_C1.boss
scoreboard players set #t dw_C1.boss 0
execute as @e[team=monster] at @s run particle cloud ~ ~1 ~ .2 .5 .2 .05 30 force
execute as @e[team=monster] at @s run tp @s ~ -100 ~
kill @e[team=monster]
execute as @e[tag=ice_spike] at @s run function dwc1:plot/d_and_i/boss/spike_shatter
execute as @e[tag=boss_ghost] at @s run playsound entity.phantom.hurt hostile @a ~ ~ ~ 5 .5
execute store result score #broken dw_C1.boss if entity @e[tag=column,tag=broken]
function dwc1:plot/d_and_i/boss/bar
