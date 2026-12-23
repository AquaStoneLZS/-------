#By ChiZeSQR
#冰刺：先画圈预警，时间到了炸开
scoreboard players add @s dw_Ba.M_timer 1
execute if score @s dw_Ba.M_timer < #spike_time dw_C1.boss run return run function dwc1:plot/d_and_i/boss/spike_ring with storage dwc1:boss spike
function dwc1:plot/d_and_i/boss/spike_burst with storage dwc1:boss spike
kill @s
