#By ChiZeSQR
#立刻补齐并同步所有已加载的传送门，重置时用
function darkworld:gameplay/portal_ring/mark
execute as @e[type=armor_stand,tag=portal_stand] at @s run function darkworld:gameplay/portal_ring/sync
