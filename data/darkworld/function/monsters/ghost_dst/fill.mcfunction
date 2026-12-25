#By ChiZeSQR
#补上缺的鬼，只用离所有人20格以上的刷鬼点，实在没有才放宽
function darkworld:monsters/ghost_dst/spots
execute as @e[tag=instant_summon] at @s if entity @a[gamemode=!spectator,tag=!death,distance=..20] run tag @s add near
execute unless entity @e[tag=instant_summon,tag=!near] run tag @e[tag=instant_summon] remove near
function darkworld:monsters/ghost_dst/fill_all
kill @e[tag=instant_summon]
