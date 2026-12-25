#By ChiZeSQR
#第二章开场中途或结束后，全队回到大厅。技能和等级保留，再点“继续游戏”会重播开场
scoreboard players reset gameplay dw_C2.intro
tag @a remove intro2
tag @a remove skip
stopsound @a
title @a clear
item replace entity @e[tag=bbrp2] armor.head with stick[item_model="dw:portal_locked"]
tag @e[tag=bbrp2] add locked
fill -45 1 -26 -43 1 -26 air
fill -44 0 -15 -45 1 -15 air
item replace entity @e[tag=bbr_al] armor.head with minecraft:iron_ingot[minecraft:item_model="dw:ring_o_3"]
scoreboard players reset gameplay dw_Ba.powerup_state
execute in minecraft:overworld run tp @a 0 289 0 0 0
