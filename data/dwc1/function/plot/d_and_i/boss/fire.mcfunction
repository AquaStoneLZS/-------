#By ChiZeSQR
#发射。先打副目标，主目标的激光会轰塌柱子，先打的话躲在同一根后面的人就没得挡了
playsound dw:laser_f player @a ^ ^ ^ 3 1 1
execute positioned ~ ~1.5 ~ as @a[tag=aim2,gamemode=!spectator,tag=!death,distance=..100] facing entity @s eyes run function dwc1:plot/d_and_i/boss/side_shoot
scoreboard players set #step dw_C1.boss 0
scoreboard players set #thru dw_C1.boss 0
tag @a[tag=aim1] add beam
execute positioned ~ ~1.5 ~ facing entity @a[tag=aim1,limit=1] eyes run function dwc1:plot/d_and_i/boss/laser_shoot
tag @a remove beam
tag @a remove aim1
tag @a remove aim2
scoreboard players set #aim dw_C1.boss 0
scoreboard players add #shots dw_C1.boss 1
#轰塌了柱子就被折射打晕，打中人就再来一轮
execute if score #hit dw_C1.boss matches 1 run return run function dwc1:plot/d_and_i/boss/state/daze_in
function dwc1:plot/d_and_i/boss/state/rest_in
