#By ChiZeSQR
#还原后核对关键的方块和实体，不对的用reset/fail报出来
execute in minecraft:overworld unless block 16 0 0 air run function darkworld:reset/fail {what:"主世界：关卡存档没有清空"}
execute in minecraft:overworld unless block 25 0 0 air run function darkworld:reset/fail {what:"主世界：通关记录没有清空"}
execute in minecraft:overworld unless block -36 0 -21 air run function darkworld:reset/fail {what:"主世界：走廊的碎石没有清掉"}
execute if entity @e[tag=bbrp,tag=!locked] run function darkworld:reset/fail {what:"主世界：舞厅传送门没有上锁"}
execute unless entity @e[tag=bbrp1,tag=locked] run function darkworld:reset/fail {what:"主世界：找不到第一章传送门"}
execute unless entity @e[tag=bbrp2,tag=locked] run function darkworld:reset/fail {what:"主世界：找不到第二章传送门"}
execute unless entity @e[type=armor_stand,tag=tutorial] run function darkworld:reset/fail {what:"教程：找不到传送门"}
execute unless entity @e[type=armor_stand,tag=d_n_i] run function darkworld:reset/fail {what:"沙漠：找不到出口传送门"}
execute if entity @e[type=armor_stand,tag=portal_open,tag=!zlp1,tag=!zlp2] run function darkworld:reset/fail {what:"还有传送门显示为开启状态"}
execute as @e[type=armor_stand,tag=portal_stand] at @s unless entity @e[type=item_display,tag=portal_ring,distance=...5] run function darkworld:reset/fail {what:"有传送门缺少旋转的外环"}
execute unless entity @e[tag=bbr_al] run function darkworld:reset/fail {what:"主世界：找不到舞厅祭坛"}
execute unless entity @e[tag=zl2mons] run function darkworld:reset/fail {what:"主世界：找不到第二章门口的怪物"}
execute in darkworld:new_player unless block -10 3 -129 chiseled_stone_bricks run function darkworld:reset/fail {what:"教程：重型门没有关好"}
execute unless entity @e[tag=heavy_door] run function darkworld:reset/fail {what:"教程：重型门不能点击"}
execute in darkworld:new_player store result score #marks dw_Ba.reset if entity @e[type=marker,tag=soul_shard_marker_00,distance=0..]
execute unless score #marks dw_Ba.reset matches 6 run function darkworld:reset/fail {what:"教程：水晶点位不是6个，教程会等30秒才开始"}
execute in darkworld:new_player unless block -29 3 -129 barrier run function darkworld:reset/fail {what:"教程：开头的屏障没有放回"}
execute in dwc1:desert unless block -3 1 -181 purple_stained_glass_pane run function darkworld:reset/fail {what:"沙漠：出口的紫玻璃没有放回"}
execute in dwc1:desert unless block -4 0 -67 air run function darkworld:reset/fail {what:"沙漠：入口的栅栏没有清掉"}
execute in dwc1:desert unless block 4 0 -64 air run function darkworld:reset/fail {what:"沙漠：沙门没有清掉"}
execute store result score #marks dw_Ba.reset if entity @e[type=interaction,tag=cover]
execute unless score #marks dw_Ba.reset matches 488 run function darkworld:reset/fail {what:"沙漠和舞厅：挡住门和展示架的交互实体数量不对"}
execute in dwc1:desert unless items block 0 0 0 container.0 filled_map run function darkworld:reset/fail {what:"沙漠：0 0 0的箱子里没有平板用的地图"}
execute in dwc1:desert unless block -17 0 -86 spruce_fence_gate[open=false] run function darkworld:reset/fail {what:"沙漠：店铺里间的栅栏门没有关上"}
#每局固定刷150片，点位少于150个就收集不完
execute in dwc1:desert store result score #marks dw_Ba.reset if entity @e[type=marker,tag=soul_shard_marker_01_1,distance=0..]
execute unless score #marks dw_Ba.reset matches 150.. run function darkworld:reset/fail {what:"沙漠：碎片点少于150个，请执行 /function darkworld:debug/place_desert"}
#冰窟只数落点是空的碎片点，地图改了却没重放点位时也能查出来
scoreboard players set #marks dw_Ba.reset 0
execute in darkworld:ice_hole as @e[type=marker,tag=soul_shard_marker_01_2,distance=0..] at @s if block ~ ~-161 ~ #darkworld:air run scoreboard players add #marks dw_Ba.reset 1
execute unless score #marks dw_Ba.reset matches 150.. run function darkworld:reset/fail {what:"冰窟：能用的碎片点少于150个，请执行 /function darkworld:debug/place_ice_hole"}
#人多时每张图最多刷300个，一个位点只刷一次，原位点加补刷位点不能少于300
execute in dwc1:desert store result score #marks dw_Ba.reset if entity @e[type=marker,tag=soul_shard_marker_01_1,distance=0..]
execute in dwc1:desert store result score #extra dw_Ba.reset if entity @e[type=marker,tag=soul_shard_marker_01_1_extra,distance=0..]
scoreboard players operation #marks dw_Ba.reset += #extra dw_Ba.reset
execute unless score #marks dw_Ba.reset matches 300.. run function darkworld:reset/fail {what:"沙漠：补刷水晶的位点不够，请执行 /function darkworld:debug/place_shard_extra"}
execute in darkworld:ice_hole store result score #marks dw_Ba.reset if entity @e[type=marker,tag=soul_shard_marker_01_2,distance=0..]
execute in darkworld:ice_hole store result score #extra dw_Ba.reset if entity @e[type=marker,tag=soul_shard_marker_01_2_extra,distance=0..]
scoreboard players operation #marks dw_Ba.reset += #extra dw_Ba.reset
execute unless score #marks dw_Ba.reset matches 300.. run function darkworld:reset/fail {what:"冰窟：补刷水晶的位点不够，请执行 /function darkworld:debug/place_shard_extra"}
execute in darkworld:ice_hole unless block -121 28 -100 iron_block run function darkworld:reset/fail {what:"冰窟：柱子没有修好"}
execute in darkworld:ice_hole unless block -114 28 -83 iron_block run function darkworld:reset/fail {what:"冰窟：柱子没有修好"}
execute in darkworld:ice_hole unless block -130 28 -77 iron_block run function darkworld:reset/fail {what:"冰窟：柱子没有修好"}
execute if entity @e[tag=column,tag=opened] run function darkworld:reset/fail {what:"冰窟：柱子还是已碎状态"}
execute if entity @e[tag=column,tag=broken] run function darkworld:reset/fail {what:"冰窟：柱子还是已碎状态"}
execute in darkworld:ice_hole unless block -132 9 -78 blue_ice run function darkworld:reset/fail {what:"冰窟：柱子的冰壳没有修好"}
execute in darkworld:ice_hole unless block -118 9 -83 blue_ice run function darkworld:reset/fail {what:"冰窟：柱子的冰壳没有修好"}
execute in darkworld:ice_hole unless block -123 9 -99 blue_ice run function darkworld:reset/fail {what:"冰窟：柱子的冰壳没有修好"}
execute if entity @e[tag=boss_prop] run function darkworld:reset/fail {what:"冰窟：Boss战的铁链或冰锥没有清掉"}
execute if entity @e[tag=boss_lock] run function darkworld:reset/fail {what:"冰窟：Boss战的铁锁没有清掉"}
execute in darkworld:ice_hole unless block -121 30 -90 blue_ice run function darkworld:reset/fail {what:"冰窟：Boss头顶的蓝冰没有放回"}
execute in darkworld:ice_hole if block -167 9 -87 birch_fence run function darkworld:reset/fail {what:"冰窟：栅栏没有清掉"}
execute if entity @e[tag=soul_shard] run function darkworld:reset/fail {what:"还有没清掉的碎片"}
execute if entity @e[tag=ghost] run function darkworld:reset/fail {what:"还有没清掉的鬼"}
execute if entity @e[tag=boss_ghost] run function darkworld:reset/fail {what:"还有没清掉的Boss"}
execute if entity @a[tag=out] run function darkworld:reset/fail {what:"还有玩家停在旁观状态"}
