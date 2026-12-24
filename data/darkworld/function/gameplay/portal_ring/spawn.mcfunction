#By ChiZeSQR
#圆心在盔甲架脚上方1.5格，正好是三格高门洞的中心
tag @s remove portal_rebuild
tag @s remove portal_open
tag @s remove portal_grey
kill @e[type=item_display,tag=portal_layer,distance=...5]
summon item_display ~ ~ ~ {Tags:["portal_layer","portal_face"],item:{id:"minecraft:stick",count:1,components:{"minecraft:item_model":"dw:portal_locked"}},item_display:"fixed",brightness:{sky:15,block:15},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[2.78125f,2.78125f,2.78125f],translation:[0f,1.5f,0f]}}
summon item_display ~ ~ ~ {Tags:["portal_layer","portal_rune"],item:{id:"minecraft:stick",count:1,components:{"minecraft:item_model":"dw:portal_rune_grey"}},item_display:"fixed",brightness:{sky:15,block:15},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[2.78125f,2.78125f,2.78125f],translation:[0f,1.5f,0f]}}
summon item_display ~ ~ ~ {Tags:["portal_layer","portal_ring"],item:{id:"minecraft:stick",count:1,components:{"minecraft:item_model":"dw:portal_ring_grey"}},item_display:"fixed",brightness:{sky:15,block:15},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[2.78125f,2.78125f,2.78125f],translation:[0f,1.5f,0f]}}
execute as @e[type=item_display,tag=portal_layer,distance=...5] run data modify entity @s Rotation set from entity @n[type=armor_stand,tag=portal_stand] Rotation
