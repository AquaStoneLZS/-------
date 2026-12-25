#By ChiZeSQR
#手动放置两张图补刷水晶用的位点，存档里放一次就行，在哪里执行都可以，重复执行也不会多放
#没放时人多的局也能玩，只是水晶总数会被原来的位点数限制：沙漠最多189，冰窟最多160
function darkworld:debug/place_desert_extra
function darkworld:debug/place_ice_hole_extra
execute in dwc1:desert store result score #marks dw_Ba.reset if entity @e[type=marker,tag=soul_shard_marker_01_1_extra,distance=0..]
execute in darkworld:ice_hole store result score #extra dw_Ba.reset if entity @e[type=marker,tag=soul_shard_marker_01_2_extra,distance=0..]
tellraw @a [{"text":"补刷水晶的位点：沙漠 ","color":"green"},{"score":{"name":"#marks","objective":"dw_Ba.reset"}},{"text":"/161，冰窟 "},{"score":{"name":"#extra","objective":"dw_Ba.reset"}},{"text":"/190"}]
execute if score #marks dw_Ba.reset matches 161 if score #extra dw_Ba.reset matches 190 run return 1
tellraw @a {"text":"有的区块还没加载完，过半分钟再执行一次","color":"red"}
