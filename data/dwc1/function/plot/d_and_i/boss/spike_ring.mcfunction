#By ChiZeSQR
#预警圈张开到冰刺的实际范围
$data merge entity @e[type=item_display,tag=ice_spike_ring,distance=...1,limit=1,sort=nearest] {start_interpolation:0,interpolation_duration:6,transformation:{scale:[$(ring),1f,$(ring)],translation:[0f,0.53f,0f]}}
