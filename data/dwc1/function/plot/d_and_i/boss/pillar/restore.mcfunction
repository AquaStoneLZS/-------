#By ChiZeSQR
#柱子重新冻好。先把站在里面的人和鬼挪到中央一侧
$execute in darkworld:ice_hole as @a[x=$(x0),y=5,z=$(z0),dx=$(dx),dy=6,dz=$(dz)] at @s run tp @s $(lx) 7.00 $(lz)
$execute in darkworld:ice_hole as @e[tag=ghost,x=$(x0),y=5,z=$(z0),dx=$(dx),dy=6,dz=$(dz)] at @s run tp @s $(lx) 7.00 $(lz)
$execute in darkworld:ice_hole run place template dwc1:boss_pillar_$(id) $(x0) 7 $(z0)
$tag @e[tag=column$(id)] remove broken
$kill @e[tag=boss_rubble$(id)]
$execute in darkworld:ice_hole run function dwc1:plot/d_and_i/boss/pillar/crack with storage dwc1:boss p$(id)
$kill @e[tag=boss_chain$(id)]
$execute in darkworld:ice_hole run function dwc1:plot/d_and_i/boss/chain/hang_$(id)
