#By ChiZeSQR
#从执行位置起逐行检查#w乘#h个区块
scoreboard players operation #i dw_Ba.reset = #w dw_Ba.reset
execute unless function darkworld:reset/area_x run return fail
scoreboard players remove #h dw_Ba.reset 1
execute if score #h dw_Ba.reset matches 1.. positioned ~ ~ ~16 run return run function darkworld:reset/area_z
return 1
