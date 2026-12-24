#By ChiZeSQR
#打到别的交互实体也会触发进度，要确认打的是圆坛
execute if entity @e[distance=..10,tag=bbr_ring_inter,nbt={attack:{}}] run function darkworld:gameplay/power/upgrade/main
data remove entity @e[distance=..10,tag=bbr_ring_inter,limit=1] attack


advancement revoke @a only darkworld:inter
