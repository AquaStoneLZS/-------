#By ChiZeSQR
#落点圈、碎冰块这类到时间就消失的东西，M_timer为还剩几刻
scoreboard players remove @s dw_Ba.M_timer 1
execute if score @s dw_Ba.M_timer matches ..0 run kill @s
