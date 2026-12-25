#By Chi1ZeSQR
#两张图的总数，见soul_shard/start
execute unless score soul_shard_marker_01_1 dw_Ba.set matches 1.. run scoreboard players set soul_shard_marker_01_1 dw_Ba.set 150
execute unless score soul_shard_marker_01_2 dw_Ba.set matches 1.. run scoreboard players set soul_shard_marker_01_2 dw_Ba.set 150
scoreboard players operation #got dw_Ba.set = soul_shard_marker_01_1 dw_Ba.set
scoreboard players operation #got dw_Ba.set += soul_shard_marker_01_2 dw_Ba.set
tellraw @a [{"text": "  ","color": "gold"},{"text": " "},{"text": " "},{"text": " 灵魂碎片：","color": "white"},{"score":{"name":"#got","objective":"dw_Ba.set"},"color":"white"}]
playsound dw:ev1 player @a ~ ~ ~
scoreboard players add evaluate dw_Ba.tutorial 0

