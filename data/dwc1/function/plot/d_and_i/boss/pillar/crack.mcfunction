#By ChiZeSQR
$fill $(x0) 8 $(z0) $(x1) 11 $(z1) ice replace blue_ice
$fill $(x0) 8 $(z0) $(x1) 11 $(z1) ice replace packed_ice
$kill @e[tag=boss_lock$(id)]
$summon item_display $(cx) 9.4 $(cz) {Tags:["boss_lock","boss_lock$(id)"],Rotation:[$(yaw)f,0f],item:{id:"minecraft:stick",count:1,components:{"minecraft:item_model":"dw:boss_lock"}},brightness:{sky:15,block:15},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[1.1f,1.1f,1.1f],translation:[0f,0f,0f]}}
$particle block{block_state:"ice"} $(cx) 9.5 $(cz) 1.6 1.2 1.6 .1 120 force
$playsound dw:breakice player @a $(cx) 9.5 $(cz) 2 1.5
