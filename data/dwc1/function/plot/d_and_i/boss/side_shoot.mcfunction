#By ChiZeSQR
#打向副目标的激光。以被瞄准的玩家执行，从Boss开始
tag @s add beam
scoreboard players set #thru dw_C1.boss 0
scoreboard players set #step dw_C1.boss 0
function dwc1:plot/d_and_i/boss/side_shoot_step
tag @a remove beam
