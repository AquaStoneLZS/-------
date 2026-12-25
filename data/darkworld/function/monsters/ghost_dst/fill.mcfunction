#By ChiZeSQR
#补上缺的鬼，只用离所有人20格以上的刷鬼点，实在没有才放宽
function darkworld:monsters/ghost_dst/spots
execute as @e[tag=instant_summon] at @s if entity @a[gamemode=!spectator,tag=!death,distance=..20] run tag @s add near
execute unless entity @e[tag=instant_summon,tag=!near] run tag @e[tag=instant_summon] remove near
function darkworld:monsters/ghost_dst/fill_all
#远处的点不够用时先欠着，1秒后再补，见monsters/owed。不能让两只鬼刷在同一个点，也不能刷到玩家身边
execute store result score #have dw_Ba.set if entity @e[tag=ghost_dst]
execute if score #have dw_Ba.set < #ghost dw_Ba.set run scoreboard players set #owed dw_Ba.set 1
kill @e[tag=instant_summon]
