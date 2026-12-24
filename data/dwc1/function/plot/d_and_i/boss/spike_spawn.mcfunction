#By ChiZeSQR
#在脚下放一个预警圈和一簇压扁的冰刺，动画见spike
summon item_display ~ ~ ~ {Tags:["ice_spike_ring"],item:{id:"minecraft:stick",count:1,components:{"minecraft:item_model":"dw:ice_spike_ring"}},brightness:{sky:15,block:15},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[.3f,1f,.3f],translation:[0f,0.53f,0f]}}
summon item_display ~ ~ ~ {Tags:["ice_spike"],item:{id:"minecraft:stick",count:1,components:{"minecraft:item_model":"dw:ice_spike"}},brightness:{sky:15,block:15},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[2f,.02f,2f],translation:[0f,0.01f,0f]}}
execute as @e[type=item_display,tag=ice_spike,distance=...1] store result entity @s Rotation[0] float 1 run random value 0..359
execute as @e[type=item_display,tag=ice_spike_ring,distance=...1] store result entity @s Rotation[0] float 1 run random value 0..359
