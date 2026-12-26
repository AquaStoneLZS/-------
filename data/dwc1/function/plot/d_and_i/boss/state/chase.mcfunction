#By ChiZeSQR
#第三阶段：离开中央去追最近的人，能穿墙，碰到就抓住。每50刻在每个人脚下放一次冰刺
scoreboard players operation #left dw_C1.boss = #chase dw_C1.boss
scoreboard players operation #left dw_C1.boss -= #t dw_C1.boss
execute store result bossbar dwc1:boss_goal value run scoreboard players get #left dw_C1.boss
execute if score #t dw_C1.boss matches 1 run playsound entity.warden.roar hostile @a ~ ~ ~ 4 .8
execute if score #t dw_C1.boss matches ..19 run return run function dwc1:plot/d_and_i/boss/face
execute if score #t dw_C1.boss matches 20 run function dwc1:plot/d_and_i/boss/anim_in {name:"chase"}
execute if score #t dw_C1.boss matches 40 run function dwc1:plot/d_and_i/boss/spike_summon
execute if score #t dw_C1.boss matches 90 run function dwc1:plot/d_and_i/boss/spike_summon
execute if score #t dw_C1.boss matches 140 run function dwc1:plot/d_and_i/boss/spike_summon
function dwc1:plot/d_and_i/boss/chase_step with storage dwc1:boss chase
execute at @s run particle snowflake ~ ~1 ~ .8 .8 .8 .02 6 force
execute at @s positioned ~ 7 ~ as @a[gamemode=!spectator,tag=!death,distance=..1.8] run function dwc1:plot/d_and_i/boss/catch
execute if score #t dw_C1.boss >= #chase dw_C1.boss at @s run function dwc1:plot/d_and_i/boss/back
