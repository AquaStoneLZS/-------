#By ChiZeSQR
#@s为传送门的盔甲架，在它的位置执行
execute unless entity @e[type=item_display,tag=portal_face,distance=...5] run tag @s add portal_rebuild
execute unless entity @e[type=item_display,tag=portal_ring,distance=...5] run tag @s add portal_rebuild
execute unless entity @e[type=item_display,tag=portal_rune,distance=...5] run tag @s add portal_rebuild
execute if entity @s[tag=portal_rebuild] run function darkworld:gameplay/portal_ring/spawn
#头上是portal_0、1、2为开启，其它都算上锁
execute if items entity @s armor.head *[item_model="dw:portal_0"|item_model="dw:portal_1"|item_model="dw:portal_2"] run return run execute if entity @s[tag=!portal_open] run function darkworld:gameplay/portal_ring/open
execute if entity @s[tag=!portal_grey] run function darkworld:gameplay/portal_ring/lock
