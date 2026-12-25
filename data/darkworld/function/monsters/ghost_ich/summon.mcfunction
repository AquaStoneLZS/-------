#By ChiZeSQR
#在执行位置生成id号冰窟鬼，goal加编号的盔甲架是它寻路的目标。新刷的鬼重新选目标，不接着上一只追
$kill @e[tag=goal$(id)]
$summon vindicator ~ ~ ~ {Tags:["ghost_ich","ghost","ghost_ich$(id)","ghost_id$(id)","new_ghost"],Silent:1b,PersistenceRequired:1b,data:{id:$(id)}}
team join monster @e[tag=new_ghost]
item replace entity @e[tag=new_ghost,limit=1] weapon.mainhand with air
item replace entity @e[tag=new_ghost,limit=1] armor.head with iron_ingot[item_model="dw:ghost_icehole"]
effect give @e[tag=new_ghost,limit=1] invisibility infinite 0 true
attribute @e[tag=new_ghost,limit=1] follow_range base set 1024
attribute @e[tag=new_ghost,limit=1] knockback_resistance base set 1024
tag @e[tag=new_ghost] remove new_ghost
