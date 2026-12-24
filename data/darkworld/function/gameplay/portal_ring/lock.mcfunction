#By ChiZeSQR
tag @s remove portal_open
tag @s add portal_grey
item replace entity @s armor.head with minecraft:stick[item_model="dw:portal_locked"]
item replace entity @n[type=item_display,tag=portal_face,distance=...5] contents with minecraft:stick[item_model="dw:portal_locked"]
item replace entity @n[type=item_display,tag=portal_ring,distance=...5] contents with minecraft:stick[item_model="dw:portal_ring_grey"]
item replace entity @n[type=item_display,tag=portal_rune,distance=...5] contents with minecraft:stick[item_model="dw:portal_rune_grey"]
