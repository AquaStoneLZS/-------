#By ChiZeSQR
tag @s remove portal_grey
tag @s add portal_open
item replace entity @n[type=item_display,tag=portal_face,distance=...5] contents from entity @s armor.head
item replace entity @n[type=item_display,tag=portal_ring,distance=...5] contents with minecraft:stick[item_model="dw:portal_ring_red"]
item replace entity @n[type=item_display,tag=portal_rune,distance=...5] contents with minecraft:stick[item_model="dw:portal_rune_red"]
