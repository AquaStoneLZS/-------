#By ChiZeSQR
#舞厅开场 -> 第一关。留下的状态和正常看完一样：第一章传送门打开，对话触发器删掉(dwc1:score会重建)，进度停在854
tellraw @a [{"text":"[跳过] ","color":"yellow"},{"text":"舞厅开场","color":"white"}]
execute if entity @e[tag=bbrp1,tag=locked] in minecraft:overworld run function dwc1:plot/intro/bbrportal_1
function textanimation:killall
scoreboard objectives remove dw_C1.bbrdia
scoreboard players set gameplay dw_C1.intro 854
title @a clear
stopsound @a
function dwc1:plot/d_and_i/startgame
