#By ChiZeSQR
#地面上的落点圈。scale为1.4667时半径2格，按比例放大。life为几刻后消失
$summon item_display $(x) $(y) $(z) {Tags:["boss_timed","boss_ring","new_ring"],item:{id:"minecraft:stick",count:1,components:{"minecraft:item_model":"dw:ice_spike_ring"}},brightness:{sky:15,block:15},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[$(scale),1f,$(scale)],translation:[0f,0.53f,0f]}}
$scoreboard players set @e[tag=new_ring] dw_Ba.M_timer $(life)
tag @e[tag=new_ring] remove new_ring
