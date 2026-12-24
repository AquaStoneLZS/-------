#By ChiZeSQR
#新手教程原来的石砖通道。只在换建筑时执行一次：/function darkworld:debug/place_tutorial_old
#只动 x -42到63、z -160到-98 里的建筑方块，传送门、碎片点、重型门、祭坛的坐标都不变，所以教程和重置函数不用改
#区块没加载完时每秒自动重试，不用手动再执行
scoreboard objectives add dw_Ba.reset dummy
execute if score #state dw_Ba.reset matches 1.. run return run tellraw @a {"text":"正在重置地图，等重置完再执行","color":"red"}
execute in darkworld:new_player run forceload add -48 -160 63 -97
scoreboard players set #w dw_Ba.reset 7
scoreboard players set #h dw_Ba.reset 4
execute in darkworld:new_player positioned -48 0 -160 unless function darkworld:reset/area_z run return run schedule function darkworld:debug/place_tutorial_old 1s
#先清掉旧门，包括开到一半的，否则它会继续播完动画把新门拆掉
execute in darkworld:new_player positioned -9.5 2.0 -128.5 run kill @e[tag=heavy_door,distance=..10]
execute in darkworld:new_player positioned -9.5 2.0 -128.5 run kill @e[tag=heavy_door_opened,distance=..10]
execute in darkworld:new_player run place template darkworld:tutorial/old_1 -39 -33 -145 none none 1.0 0 strict
execute in darkworld:new_player run place template darkworld:tutorial/old_2 -6 -33 -160 none none 1.0 0 strict
execute in darkworld:new_player run place template darkworld:tutorial/old_3 29 -33 -160 none none 1.0 0 strict
#重新生成重型门
execute in darkworld:new_player positioned -9.50 2.00 -128.50 run function darkworld:tutorial/door
#平板小地图的底图，只换y=200的白线
execute in darkworld:new_player run fill -64 200 -144 63 200 -113 air
execute in darkworld:new_player run fill -34 200 -132 33 200 -132 white_stained_glass
execute in darkworld:new_player run fill -34 200 -126 33 200 -126 white_stained_glass
execute in darkworld:new_player run fill -35 200 -131 -35 200 -127 white_stained_glass
execute in darkworld:new_player run fill 34 200 -131 34 200 -127 white_stained_glass
execute in darkworld:new_player run forceload remove -48 -160 63 -97
tellraw @a {"text":"新手教程原来的石砖通道已放好","color":"green"}
