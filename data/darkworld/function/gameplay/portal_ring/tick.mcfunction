#By ChiZeSQR
#传送门的旋转层，由gameplay/tick每刻执行。盔甲架头上的物品只记录状态，画面由同位置的三个展示实体显示：
#portal_face中间图案(不动) portal_ring外环(顺时针) portal_rune内圈符文(逆时针)，128刻即6.4秒转一圈，和原版游戏一致
#展示实体被清掉或状态改变时sync会自动补齐，所以改传送门状态只需要换盔甲架头上的物品
scoreboard players add #time dw_Ba.portal 1
execute if score #time dw_Ba.portal matches 128.. run scoreboard players set #time dw_Ba.portal 0
execute if score #time dw_Ba.portal matches 0 run function darkworld:gameplay/portal_ring/spin_0
execute if score #time dw_Ba.portal matches 32 run function darkworld:gameplay/portal_ring/spin_1
execute if score #time dw_Ba.portal matches 64 run function darkworld:gameplay/portal_ring/spin_2
execute if score #time dw_Ba.portal matches 96 run function darkworld:gameplay/portal_ring/spin_3
execute if score #time dw_Ba.portal matches 1 run function darkworld:gameplay/portal_ring/mark
execute if score #time dw_Ba.portal matches 33 run function darkworld:gameplay/portal_ring/mark
execute if score #time dw_Ba.portal matches 65 run function darkworld:gameplay/portal_ring/mark
execute if score #time dw_Ba.portal matches 97 run function darkworld:gameplay/portal_ring/mark
execute as @e[type=armor_stand,tag=portal_stand] at @s run function darkworld:gameplay/portal_ring/sync
