#By ChiZeSQR
function dwc1:plot/d_and_i/resets/offplay
function dwc1:plot/d_and_i/boss/reset/offplay
#小地图标记，y=249到252整层清空
execute in dwc1:desert run fill -64 249 -192 63 250 -65 air
execute in dwc1:desert run fill -64 251 -192 63 252 -65 air
execute in darkworld:ice_hole run fill -64 249 -192 63 250 -65 air
execute in darkworld:ice_hole run fill -64 251 -192 63 252 -65 air
#Boss场地的栅栏和砸下来的蓝冰会顶掉光源方块，补回来
execute in darkworld:ice_hole run fill -167 7 -84 -167 14 -90 light[level=6] replace air
execute in darkworld:ice_hole run fill -121 8 -90 -121 11 -90 light[level=6] replace air
