#By ChiZeSQR
#捡走一个水晶后，在这一局没刷过、离所有人12格以上的位点补一个，都离人太近才放宽
$tag @e[type=marker,tag=$(tag),tag=!used] add free
$tag @e[type=marker,tag=$(tag)_extra,tag=!used] add free
#位点用完了也不重复刷，把放不出来的从总数里去掉，否则会收不完
execute unless entity @e[type=marker,tag=free] run scoreboard players operation #cut dw_Ba.set = #more dw_Ba.set
execute unless entity @e[type=marker,tag=free] run return run function darkworld:gameplay/shards/soul_shard/cut with storage dw:shard now
$execute as @e[type=marker,tag=free] at @s positioned ~ ~-$(up) ~ if entity @a[gamemode=!spectator,distance=..12] run tag @s add near
execute unless entity @e[type=marker,tag=free,tag=!near] run tag @e[type=marker,tag=near] remove near
tag @e[type=marker,tag=free,tag=!near,sort=random,limit=1] add chosen
$execute as @e[type=marker,tag=chosen] at @s positioned ~ ~-$(up) ~ run function darkworld:gameplay/shards/soul_shard/summon
tag @e[type=marker,tag=chosen] add used
tag @e[type=marker,tag=chosen] remove chosen
tag @e[type=marker,tag=near] remove near
tag @e[type=marker,tag=free] remove free
scoreboard players remove #more dw_Ba.set 1
