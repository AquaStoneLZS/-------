#By ChiZeSQR
#冰刺：预警圈张开，刺尖冒头，到时间炸出来，立一会儿再碎掉。#k为距离炸开过了几刻
scoreboard players add @s dw_Ba.M_timer 1
scoreboard players operation #k dw_C1.boss = @s dw_Ba.M_timer
scoreboard players operation #k dw_C1.boss -= #spike_time dw_C1.boss
#预警
execute if score @s dw_Ba.M_timer matches 2 run function dwc1:plot/d_and_i/boss/spike_ring with storage dwc1:boss spike
execute if score #k dw_C1.boss matches -14 run data merge entity @s {start_interpolation:0,interpolation_duration:12,transformation:{scale:[2f,.35f,2f],translation:[0f,0.175f,0f]}}
execute if score #k dw_C1.boss matches ..-1 run particle snowflake ~ ~.1 ~ .9 .05 .9 .02 2 force
#炸开，先冲过头再落回来
execute if score #k dw_C1.boss matches 0 run function dwc1:plot/d_and_i/boss/spike_burst with storage dwc1:boss spike
execute if score #k dw_C1.boss matches 3 run function dwc1:plot/d_and_i/boss/spike_settle with storage dwc1:boss spike
execute if score #k dw_C1.boss matches 20.. run function dwc1:plot/d_and_i/boss/spike_shatter
