#By ChiZeSQR
summon armor_stand ~ ~.05 ~ {Small:1b,Tags:["iceblock","presummon"],Invisible:1b}
item replace entity @e[tag=presummon,sort=nearest,limit=1] armor.head with blue_ice
$execute store result entity @e[tag=presummon,sort=nearest,limit=1] Motion[0] double $(speed) run scoreboard players get #x dw_C1.boss
$data modify entity @e[tag=presummon,sort=nearest,limit=1] Motion[1] set value $(up)
$execute store result entity @e[tag=presummon,sort=nearest,limit=1] Motion[2] double $(speed) run scoreboard players get #z dw_C1.boss
tag @e[tag=presummon,sort=nearest,limit=1] remove presummon
function dwc1:plot/d_and_i/boss/throw_ring
