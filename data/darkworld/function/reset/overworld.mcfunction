#By ChiZeSQR
#通关记录和评分
execute in minecraft:overworld run fill 16 0 0 31 0 15 air
#第二章开场的碎石和屏障
execute in minecraft:overworld run fill -35 0 -23 -37 2 -18 air
execute in minecraft:overworld run fill -43 0 -23 -45 2 -18 air
execute in minecraft:overworld run fill -45 1 -26 -43 1 -26 air
execute in minecraft:overworld run fill -44 0 -15 -45 1 -15 air
#舞厅的传送门和祭坛
function dwc1:plot/intro/reset
item replace entity @e[tag=bbr_al] armor.head with minecraft:iron_ingot[minecraft:item_model="dw:ring_o_3"]
#第二章门口的怪物，被误清时补回来
execute in minecraft:overworld unless entity @e[tag=zl2mons] run summon item_display -42.5 0.0 -14.5 {item:{id:"stick",count:1,components:{item_model:"dw:ghost_icehole"}},Tags:["zl2mons"],transformation:{left_rotation:[0.0f,-5f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[3.0f,3.0f,3.0f],translation:[0.0f,1f,0.0f]},item_display:"ground"}
#设置室的告示牌，夜视关、难度普通，和reset/scores里的初始值对应
execute in minecraft:overworld run clone 4 -50 2 4 -50 2 1 -49 2
execute in minecraft:overworld run clone 4 -49 4 4 -49 4 1 -49 4
