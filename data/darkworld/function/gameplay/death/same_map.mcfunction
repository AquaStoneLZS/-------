#By ChiZeSQR
#@s不在当前阶段的地方时，送到本阶段起点。多半是掉线期间全队换了地方。阶段3到进度675才全队进冰窟，之前留在沙漠是正常的
execute if score gameplay dw_Ba.stage matches 2 if dimension darkworld:ice_hole in dwc1:desert run return run function darkworld:gameplay/death/same_map_go {pos:"-3.5 0.0 -73.5 180 0",map:1}
execute if score gameplay dw_Ba.stage matches 3 if score gameplay dw_C1.d_and_i matches 675.. if dimension dwc1:desert in darkworld:ice_hole run return run function darkworld:gameplay/death/same_map_go {pos:"-178.5 7.0 -99.5 0 0",map:0}
execute if score gameplay dw_Ba.stage matches 4 if dimension dwc1:desert in darkworld:ice_hole run return run function darkworld:gameplay/death/same_map_go {pos:"0.5 14.0 -71.5 180 0",map:1}
execute if score gameplay dw_Ba.stage matches 5 if score gameplay dw_C1.d_and_i matches ..853 if dimension dwc1:desert in darkworld:ice_hole run return run function darkworld:gameplay/death/same_map_go {pos:"0.5 14.0 -71.5 180 0",map:0}
execute if score gameplay dw_Ba.stage matches 5 if score gameplay dw_C1.d_and_i matches 854.. if dimension dwc1:desert in darkworld:ice_hole run return run function darkworld:gameplay/death/same_map_go {pos:"-92.5 7.0 -104.5 45 0",map:0}
execute if score gameplay dw_Ba.stage matches 6 if dimension dwc1:desert in darkworld:ice_hole run return run function darkworld:gameplay/death/same_map_go {pos:"-134.5 7.0 -89.5 -90 0",map:0}
execute if score gameplay dw_Ba.stage matches 7 if dimension darkworld:ice_hole in dwc1:desert run return run function darkworld:gameplay/death/same_map_go {pos:"-2.5 0.0 -174.5 0 0",map:0}
#同一个维度里也分几块互相走不通的地方。y的范围避开了倒地等待室和失败菜单
#沙漠城外(阶段2时城门的栅栏已经关上)、冰窟过道(x小于-64)、冰窟迷宫(x大于-64)、Boss场地的栅栏外(x小于-170)
execute if score gameplay dw_Ba.stage matches 2 if dimension dwc1:desert if entity @s[x=-200,y=-5,z=-64,dx=400,dy=60,dz=300] run return run function darkworld:gameplay/death/same_map_go {pos:"-3.5 0.0 -73.5 180 0",map:1}
execute if score gameplay dw_Ba.stage matches 4 if dimension darkworld:ice_hole if entity @s[x=-400,y=0,z=-400,dx=334,dy=45,dz=800] run return run function darkworld:gameplay/death/same_map_go {pos:"0.5 14.0 -71.5 180 0",map:1}
execute if score gameplay dw_Ba.stage matches 5 if score gameplay dw_C1.d_and_i matches 854.. if dimension darkworld:ice_hole if entity @s[x=-64,y=0,z=-200,dx=128,dy=45,dz=140] run return run function darkworld:gameplay/death/same_map_go {pos:"-92.5 7.0 -104.5 45 0",map:0}
execute if score gameplay dw_Ba.stage matches 5 if score gameplay dw_C1.d_and_i matches 854.. if dimension darkworld:ice_hole if entity @s[x=-400,y=0,z=-400,dx=228,dy=45,dz=800] run return run function darkworld:gameplay/death/same_map_go {pos:"-92.5 7.0 -104.5 45 0",map:0}
execute if score gameplay dw_Ba.stage matches 6 if dimension darkworld:ice_hole if entity @s[x=-64,y=0,z=-200,dx=128,dy=45,dz=140] run return run function darkworld:gameplay/death/same_map_go {pos:"-134.5 7.0 -89.5 -90 0",map:0}
execute if score gameplay dw_Ba.stage matches 6 if score gameplay dw_C1.d_and_i matches ..900 if dimension darkworld:ice_hole if entity @s[x=-400,y=0,z=-400,dx=228,dy=45,dz=800] run return run function darkworld:gameplay/death/same_map_go {pos:"-134.5 7.0 -89.5 -90 0",map:0}
