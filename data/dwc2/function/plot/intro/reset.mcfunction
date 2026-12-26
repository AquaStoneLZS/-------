#By ChiZeSQR
scoreboard players reset gameplay dw_C2.intro
tag @a remove intro2
item replace entity @e[tag=bbrp2] armor.head with stick[item_model="dw:portal_locked"]
tag @e[tag=bbrp2] add locked
fill -44 0 -15 -45 1 -15 air
tp @a 0 289 0
tag @a remove skip
item replace entity @e[tag=bbr_al] armor.head with minecraft:iron_ingot[minecraft:item_model="dw:ring_o_3"]
scoreboard players reset gameplay dw_Ba.powerup_state
#所有人的技能从头来，*包括现在不在线的。点数在up2里会按power_state重新发，这里不能用*，会清掉“当前总点数”
scoreboard players reset * dw_Ba.power1_lvl
scoreboard players reset * dw_Ba.power_state
scoreboard players reset * dw_Ba.power1_cd
scoreboard players set @a dw_Ba.power1_lvl 2
scoreboard players operation @a dw_Ba.power_points = 当前总点数 dw_Ba.power_points
