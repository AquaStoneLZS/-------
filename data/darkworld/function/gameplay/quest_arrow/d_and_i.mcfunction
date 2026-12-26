#By ChiZeSQR
#漠下冰窟，坐标为目标所在方块
#沙漠清空后的梯子井
execute if dimension dwc1:desert if score gameplay dw_C1.d_and_i matches 619..640 if entity @s[z=-180,dz=1000] run function darkworld:gameplay/quest_arrow/target {type:3,x:-3,y:0,z:-184}
#冰窟清空后通往Boss的出口
execute if dimension darkworld:ice_hole if score gameplay dw_C1.d_and_i matches 752..820 run function darkworld:gameplay/quest_arrow/target {type:3,x:0,y:14,z:-69}
#Boss战：先指场地中央，开战后见boss/arrow
execute if dimension darkworld:ice_hole if score gameplay dw_C1.d_and_i matches 855 run function darkworld:gameplay/quest_arrow/target {type:3,x:-121,y:7,z:-90}
execute if dimension darkworld:ice_hole if score gameplay dw_C1.d_and_i matches 856..900 run function dwc1:plot/d_and_i/boss/arrow
#击败Boss后的出口
execute if dimension darkworld:ice_hole if score gameplay dw_C1.d_and_i matches 901..910 run function darkworld:gameplay/quest_arrow/target {type:3,x:-181,y:7,z:-99}
#逃脱：指环祭坛，然后是迷宫大门，出了大门再指传送门
execute if dimension dwc1:desert if score gameplay dw_C1.d_and_i matches 945 run function darkworld:gameplay/quest_arrow/target {type:2,x:-3,y:1,z:-127}
execute if dimension dwc1:desert if score gameplay dw_C1.d_and_i matches 946 unless entity @s[z=-65,dz=1000] run function darkworld:gameplay/quest_arrow/target {type:3,x:-5,y:0,z:-67}
execute if dimension dwc1:desert if score gameplay dw_C1.d_and_i matches 946 if entity @s[z=-65,dz=1000] run function darkworld:gameplay/quest_arrow/target {type:3,x:84,y:0,z:75}
