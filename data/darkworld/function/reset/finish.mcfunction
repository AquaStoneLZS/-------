#By ChiZeSQR
#取消临时加载
execute in minecraft:overworld run forceload remove -48 -48 47 15
execute in minecraft:overworld run forceload remove 0 -80
execute in darkworld:new_player run forceload remove -64 -144 63 -113
execute in dwc1:desert run forceload remove -32 -64 95 95
execute in darkworld:ice_hole run forceload remove -176 -128 -81 -49
#临时范围里有几个区块本来就要一直加载，加回去
execute in minecraft:overworld run forceload add 16 0
execute in dwc1:desert run forceload add 80 64
execute in dwc1:desert run forceload add 0 0
execute in darkworld:new_player run forceload add -64 -144 31 -129
execute in darkworld:ice_hole run forceload add -121 -90
execute in darkworld:ice_hole run forceload add -176 -96
execute in darkworld:ice_hole run forceload add -176 -64
execute in darkworld:ice_hole run forceload add -96 -128
#上面的关卡重置会清掉平板状态，1为大厅里的收起状态
scoreboard players set @a dw_Ba.mp_state 1
scoreboard players set #state dw_Ba.reset 0
title @a clear
title @a reset
execute if score #bad dw_Ba.reset matches 0 run tellraw @a {"text":"地图已重置为初始状态","color":"green"}
execute if score #bad dw_Ba.reset matches 0 as @a at @s run playsound minecraft:entity.enderman.teleport player @s ~ ~ ~
execute if score #bad dw_Ba.reset matches 1.. run tellraw @a {"text":"重置没有完成，请再执行一次 /function darkworld:reset","color":"red"}
