#By ChiZeSQR
execute unless loaded ~ ~ ~ run return fail
scoreboard players remove #i dw_Ba.reset 1
execute if score #i dw_Ba.reset matches 1.. positioned ~16 ~ ~ run return run function darkworld:reset/area_x
return 1
