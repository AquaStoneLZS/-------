#By ChiZeSQR
#塌下来的碎冰，和留在地上的残骸。残骸贴地，不挡路也不挡激光
playsound dw:breakice player @a ~ ~2 ~ 3 .8
playsound entity.generic.explode player @a ~ ~2 ~ 2 .8
particle explosion ~ ~3 ~ 1.5 2 1.5 0 14 force
particle block{block_state:"blue_ice"} ~ ~3 ~ 1.8 2.5 1.8 .2 500 force
particle block{block_state:"blue_ice"} ~ ~14 ~ .7 6 .7 .1 300 force
particle snowflake ~ ~1 ~ 2.5 .6 2.5 .08 120 force
$summon item_display ~ ~ ~ {Tags:["boss_rubble","boss_rubble$(id)"],item:{id:"minecraft:stick",count:1,components:{"minecraft:item_model":"dw:boss_rubble"}},brightness:{sky:10,block:10},transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],scale:[2f,1f,2f],translation:[0f,.5f,0f]}}
summon block_display ~ ~5 ~ {Tags:["boss_timed","boss_chunk"],block_state:{Name:"minecraft:blue_ice"},transformation:{left_rotation:[.2f,.1f,.3f,.92f],right_rotation:[0f,0f,0f,1f],scale:[2f,2f,2f],translation:[-1f,-1f,-1f]}}
summon block_display ~.6 ~10 ~-.4 {Tags:["boss_timed","boss_chunk"],block_state:{Name:"minecraft:blue_ice"},transformation:{left_rotation:[.3f,.4f,.1f,.86f],right_rotation:[0f,0f,0f,1f],scale:[1.6f,1.6f,1.6f],translation:[-.8f,-.8f,-.8f]}}
summon block_display ~-.5 ~15 ~.4 {Tags:["boss_timed","boss_chunk"],block_state:{Name:"minecraft:packed_ice"},transformation:{left_rotation:[.1f,.3f,.4f,.86f],right_rotation:[0f,0f,0f,1f],scale:[1.4f,1.4f,1.4f],translation:[-.7f,-.7f,-.7f]}}
summon block_display ~.3 ~20 ~.3 {Tags:["boss_timed","boss_chunk"],block_state:{Name:"minecraft:blue_ice"},transformation:{left_rotation:[.4f,.1f,.2f,.89f],right_rotation:[0f,0f,0f,1f],scale:[1.2f,1.2f,1.2f],translation:[-.6f,-.6f,-.6f]}}
execute as @e[tag=boss_chunk] run data merge entity @s {teleport_duration:12}
scoreboard players set @e[tag=boss_chunk] dw_Ba.M_timer 16
schedule function dwc1:plot/d_and_i/boss/pillar/chunk_fall 2t
