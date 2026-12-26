#By ChiZeSQR
#落冰。提前8刻松脱，到时间砸中
scoreboard players operation #left dw_C1.boss = #drop dw_C1.boss
scoreboard players operation #left dw_C1.boss -= #t dw_C1.boss
execute store result bossbar dwc1:boss_goal value run scoreboard players get #left dw_C1.boss
execute if score #left dw_C1.boss matches 9.. run particle block{block_state:"blue_ice"} -120.5 28 -89.5 .8 .5 .8 0 6 force
#受伤和倒下的动画里，冰在第2刻砸到，所以提前2刻播
execute if score #left dw_C1.boss matches 2 if score #phase dw_C1.boss matches ..2 run function dwc1:plot/d_and_i/boss/anim {name:"hurt"}
execute if score #left dw_C1.boss matches 2 if score #phase dw_C1.boss matches 3.. run function dwc1:plot/d_and_i/boss/anim {name:"die"}
execute if score #left dw_C1.boss matches 8 run function dwc1:plot/d_and_i/boss/icicle_fall with storage dwc1:boss cur
execute if score #left dw_C1.boss matches ..0 run function dwc1:plot/d_and_i/boss/impact with storage dwc1:boss cur
