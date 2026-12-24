#By ChiZeSQR
#要还原的区域全部加载完时返回1。#w #h为区域的区块数，what为没加载完时的提示
data modify storage dw:reset what set value "主世界没有加载完"
scoreboard players set #w dw_Ba.reset 6
scoreboard players set #h dw_Ba.reset 4
execute in minecraft:overworld positioned -48 0 -48 unless function darkworld:reset/area_z run return fail
execute in minecraft:overworld unless loaded 0 0 -80 run return fail
data modify storage dw:reset what set value "教程没有加载完"
scoreboard players set #w dw_Ba.reset 8
scoreboard players set #h dw_Ba.reset 2
execute in darkworld:new_player positioned -64 0 -144 unless function darkworld:reset/area_z run return fail
data modify storage dw:reset what set value "沙漠没有加载完"
scoreboard players set #w dw_Ba.reset 8
scoreboard players set #h dw_Ba.reset 8
execute in dwc1:desert positioned -64 0 -192 unless function darkworld:reset/area_z run return fail
scoreboard players set #w dw_Ba.reset 8
scoreboard players set #h dw_Ba.reset 10
execute in dwc1:desert positioned -32 0 -64 unless function darkworld:reset/area_z run return fail
data modify storage dw:reset what set value "冰窟没有加载完"
scoreboard players set #w dw_Ba.reset 8
scoreboard players set #h dw_Ba.reset 8
execute in darkworld:ice_hole positioned -64 0 -192 unless function darkworld:reset/area_z run return fail
execute in darkworld:ice_hole unless loaded 0 0 0 run return fail
scoreboard players set #w dw_Ba.reset 6
scoreboard players set #h dw_Ba.reset 5
execute in darkworld:ice_hole positioned -176 0 -128 unless function darkworld:reset/area_z run return fail
return 1
