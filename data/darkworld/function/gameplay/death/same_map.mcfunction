#By ChiZeSQR
#@s不在当前阶段的图里时，送到本阶段起点。阶段3到进度675才全队进冰窟，之前留在沙漠是正常的
execute if score gameplay dw_Ba.stage matches 2 if dimension darkworld:ice_hole in dwc1:desert run return run function darkworld:gameplay/death/same_map_go {pos:"-3.5 0.0 -73.5 180 0",map:1}
execute if score gameplay dw_Ba.stage matches 3 if score gameplay dw_C1.d_and_i matches 675.. if dimension dwc1:desert in darkworld:ice_hole run return run function darkworld:gameplay/death/same_map_go {pos:"-178.5 7.0 -99.5 0 0",map:0}
execute if score gameplay dw_Ba.stage matches 4 if dimension dwc1:desert in darkworld:ice_hole run return run function darkworld:gameplay/death/same_map_go {pos:"0.5 14.0 -71.5 180 0",map:1}
execute if score gameplay dw_Ba.stage matches 5 if score gameplay dw_C1.d_and_i matches ..853 if dimension dwc1:desert in darkworld:ice_hole run return run function darkworld:gameplay/death/same_map_go {pos:"0.5 14.0 -71.5 180 0",map:0}
execute if score gameplay dw_Ba.stage matches 5 if score gameplay dw_C1.d_and_i matches 854.. if dimension dwc1:desert in darkworld:ice_hole run return run function darkworld:gameplay/death/same_map_go {pos:"-92.5 7.0 -104.5 45 0",map:0}
execute if score gameplay dw_Ba.stage matches 6 if dimension dwc1:desert in darkworld:ice_hole run return run function darkworld:gameplay/death/same_map_go {pos:"-134.5 7.0 -89.5 -90 0",map:0}
execute if score gameplay dw_Ba.stage matches 7 if dimension darkworld:ice_hole in dwc1:desert run return run function darkworld:gameplay/death/same_map_go {pos:"-2.5 0.0 -174.5 0 0",map:0}
