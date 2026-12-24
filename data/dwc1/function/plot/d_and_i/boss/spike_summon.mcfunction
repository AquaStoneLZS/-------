#By ChiZeSQR
#在每个场内玩家脚下放一个冰刺
execute as @a[tag=d_and_i,gamemode=!spectator,distance=..60] at @s unless score @s dw_Ba.life matches 1..129 run function dwc1:plot/d_and_i/boss/spike_spawn
execute as @e[tag=ice_spike] at @s run playsound entity.evoker.prepare_attack hostile @a ~ ~ ~ 1 1.3
