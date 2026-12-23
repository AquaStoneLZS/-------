#By ChiZeSQR
#还原四个维度的方块和实体
function darkworld:reset/entities
function darkworld:reset/overworld
function darkworld:reset/tutorial
function darkworld:reset/level1
#没处理完的左右键点击
execute as @e[type=interaction] run data remove entity @s attack
execute as @e[type=interaction] run data remove entity @s interaction
