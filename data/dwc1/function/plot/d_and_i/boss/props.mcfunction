#By ChiZeSQR
#场地道具：三根柱子到吊冰的铁链，和Boss头顶的三根冰锥。走进场地时就放好
execute in darkworld:ice_hole run kill @e[tag=boss_prop]
execute in darkworld:ice_hole run function dwc1:plot/d_and_i/boss/chain/hang_1
execute in darkworld:ice_hole run function dwc1:plot/d_and_i/boss/chain/hang_2
execute in darkworld:ice_hole run function dwc1:plot/d_and_i/boss/chain/hang_3
execute in darkworld:ice_hole positioned -121.35 30.4 -88.27 run function dwc1:plot/d_and_i/boss/icicle {id:1,yaw:35}
execute in darkworld:ice_hole positioned -119.44 30.4 -88.44 run function dwc1:plot/d_and_i/boss/icicle {id:2,yaw:-45}
execute in darkworld:ice_hole positioned -120.5 30.4 -91.0 run function dwc1:plot/d_and_i/boss/icicle {id:3,yaw:180}
