#By ChiZeSQR
#临时加载要还原的区域，在reset/finish里取消。范围和reset/loaded对应
#大厅地下的舞厅和存档方块、开场文字
execute in minecraft:overworld run forceload add -48 -48 47 15
execute in minecraft:overworld run forceload add 0 -80
#教程
execute in darkworld:new_player run forceload add -64 -144 63 -113
#沙漠菜单
execute in dwc1:desert run forceload add 0 0
#Boss场地
execute in darkworld:ice_hole run forceload add -176 -128 -81 -49
#沙漠和冰窟的迷宫一直是强加载的，这里只是确认一遍，结束时不取消
execute in dwc1:desert run forceload add -64 -192 63 -65
execute in dwc1:desert run forceload add 80 64
execute in darkworld:ice_hole run forceload add -64 -192 63 -65
execute in darkworld:ice_hole run forceload add 0 0
