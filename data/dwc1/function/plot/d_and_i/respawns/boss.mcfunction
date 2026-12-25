#By ChiZeSQR
#只送复活的人自己，其他人接着打。失败菜单要送全队，写在minecart/012/checkpoint_if
tp @s -134.5 7.00 -89.5 -90 -0
scoreboard players set @s dw_Ba.alive_state 2
#复活点12格内的冰鬼定住3秒，免得刚复活就被碰倒。单人复活会重新开战，没有鬼
execute positioned -134.5 7.00 -89.5 run scoreboard players add @e[tag=ghost,distance=..12] dw_Ba.yball_effect 60
#function dwc1:plot/d_and_i/bossstart

