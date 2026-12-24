#By ChiZeSQR
#还原四个维度的方块和实体
function darkworld:reset/entities
function darkworld:reset/overworld
function darkworld:reset/tutorial
function darkworld:reset/level1
#传送门都上锁后，补齐被清掉的旋转层并换成灰色
function darkworld:gameplay/portal_ring/refresh
#挡住玩家能动手改的门、展示架等
function darkworld:reset/covers
#没处理完的左右键点击
execute as @e[type=interaction] run data remove entity @s attack
execute as @e[type=interaction] run data remove entity @s interaction
