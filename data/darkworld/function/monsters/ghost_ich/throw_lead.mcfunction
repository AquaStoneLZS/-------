#By ChiZeSQR
#线性预判：玩家照现在的速度再走8刻会到哪，就往哪扔。变向就能躲开
#触发概率 简单40% 普通70% 困难100%，没触发时瞄玩家现在的位置
execute store result score #roll debug1x run random value 1..100
execute if score gameplay dw_Ba.diffculty matches 1 if score #roll debug1x matches 41.. run return 0
execute if score gameplay dw_Ba.diffculty matches 2 if score #roll debug1x matches 71.. run return 0
#throw_mark在5刻前记了位置，5刻的位移乘8除5，就是落地前还会走多远
scoreboard players set #8 debug1x 8
scoreboard players set #5 debug1x 5
scoreboard players operation #vx debug1x = endpoint debug1x
scoreboard players operation #vx debug1x -= @s dw_Ba.ice_x
scoreboard players operation #vx debug1x *= #8 debug1x
scoreboard players operation #vx debug1x /= #5 debug1x
scoreboard players operation #vz debug1x = endpoint debug1z
scoreboard players operation #vz debug1x -= @s dw_Ba.ice_z
scoreboard players operation #vz debug1x *= #8 debug1x
scoreboard players operation #vz debug1x /= #5 debug1x
#超过3格说明刚被传送或目标换了人，不预判
execute unless score #vx debug1x matches -3000..3000 run return 0
execute unless score #vz debug1x matches -3000..3000 run return 0
scoreboard players operation endpoint debug1x += #vx debug1x
scoreboard players operation endpoint debug1z += #vz debug1x
