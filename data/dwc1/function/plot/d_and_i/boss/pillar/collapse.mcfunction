#By ChiZeSQR
#整根柱子塌掉，换成光源方块，亮度不变
$tag @e[tag=column$(id)] add broken
$fill $(x0) 7 $(z0) $(x1) 29 $(z1) light[level=6] replace blue_ice
$fill $(x0) 7 $(z0) $(x1) 29 $(z1) light[level=6] replace packed_ice
$fill $(x0) 7 $(z0) $(x1) 29 $(z1) light[level=6] replace ice
$fill $(x0) 7 $(z0) $(x1) 29 $(z1) light[level=6] replace iron_block
$execute positioned $(cx) 7 $(cz) run function dwc1:plot/d_and_i/boss/pillar/debris {id:$(id)}
