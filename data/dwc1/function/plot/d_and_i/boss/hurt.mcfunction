#By ChiZeSQR
#打碎一根柱子：Boss硬直，冰刺消失，进入下一阶段。冰鬼留着继续追，Boss倒下时才由bossdie清掉
scoreboard players operation #stun dw_C1.boss = #stun_time dw_C1.boss
scoreboard players set #t dw_C1.boss 0
execute as @e[tag=ice_spike] at @s run function dwc1:plot/d_and_i/boss/spike_shatter
execute as @e[tag=boss_ghost] at @s run playsound entity.phantom.hurt hostile @a ~ ~ ~ 5 .5
execute store result score #broken dw_C1.boss if entity @e[tag=column,tag=broken]
function dwc1:plot/d_and_i/boss/bar
