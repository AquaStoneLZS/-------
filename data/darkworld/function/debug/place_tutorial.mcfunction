#By ChiZeSQR
#新手教程的新建筑「指环圣堂」。只在换建筑时执行一次：/function darkworld:debug/place_tutorial
#只动 x -42到63、z -160到-98 里的建筑方块，传送门、碎片点、重型门、祭坛的坐标都不变，所以教程和重置函数不用改
#区块没加载完时每秒自动重试，不用手动再执行
scoreboard objectives add dw_Ba.reset dummy
execute if score #state dw_Ba.reset matches 1.. run return run tellraw @a {"text":"正在重置地图，等重置完再执行","color":"red"}
execute in darkworld:new_player run forceload add -48 -160 63 -97
scoreboard players set #w dw_Ba.reset 7
scoreboard players set #h dw_Ba.reset 4
execute in darkworld:new_player positioned -48 0 -160 unless function darkworld:reset/area_z run return run schedule function darkworld:debug/place_tutorial 1s
#先清掉旧门，包括开到一半的，否则它会继续播完动画把新门拆掉
execute in darkworld:new_player positioned -9.5 2.0 -128.5 run kill @e[tag=heavy_door,distance=..10]
execute in darkworld:new_player positioned -9.5 2.0 -128.5 run kill @e[tag=heavy_door_opened,distance=..10]
execute in darkworld:new_player run place template darkworld:tutorial/new_1 -39 -33 -145 none none 1.0 0 strict
execute in darkworld:new_player run place template darkworld:tutorial/new_2 -6 -33 -160 none none 1.0 0 strict
execute in darkworld:new_player run place template darkworld:tutorial/new_3 29 -33 -160 none none 1.0 0 strict
#重新生成重型门
execute in darkworld:new_player positioned -9.50 2.00 -128.50 run function darkworld:tutorial/door
#平板小地图的底图，只换y=200的白线
execute in darkworld:new_player run fill -64 200 -144 63 200 -113 air
execute in darkworld:new_player run fill 22 200 -138 28 200 -138 white_stained_glass
execute in darkworld:new_player run fill 20 200 -137 22 200 -137 white_stained_glass
execute in darkworld:new_player run fill 28 200 -137 30 200 -137 white_stained_glass
execute in darkworld:new_player run fill 19 200 -136 20 200 -136 white_stained_glass
execute in darkworld:new_player run fill 30 200 -136 31 200 -136 white_stained_glass
execute in darkworld:new_player run fill -36 200 -135 -29 200 -135 white_stained_glass
execute in darkworld:new_player run fill 18 200 -135 19 200 -135 white_stained_glass
execute in darkworld:new_player run fill 31 200 -135 32 200 -135 white_stained_glass
execute in darkworld:new_player run fill 17 200 -134 18 200 -134 white_stained_glass
execute in darkworld:new_player run fill 32 200 -134 33 200 -134 white_stained_glass
execute in darkworld:new_player run fill -36 200 -133 -35 200 -133 white_stained_glass
execute in darkworld:new_player run fill -13 200 -133 -11 200 -133 white_stained_glass
execute in darkworld:new_player run fill -9 200 -133 -7 200 -133 white_stained_glass
execute in darkworld:new_player run fill -36 200 -132 -35 200 -132 white_stained_glass
execute in darkworld:new_player run fill -29 200 -132 -13 200 -132 white_stained_glass
execute in darkworld:new_player run fill -11 200 -132 -9 200 -132 white_stained_glass
execute in darkworld:new_player run fill -7 200 -132 17 200 -132 white_stained_glass
execute in darkworld:new_player run fill 33 200 -132 34 200 -132 white_stained_glass
execute in darkworld:new_player run fill -36 200 -126 -35 200 -126 white_stained_glass
execute in darkworld:new_player run fill -29 200 -126 -13 200 -126 white_stained_glass
execute in darkworld:new_player run fill -11 200 -126 -9 200 -126 white_stained_glass
execute in darkworld:new_player run fill -7 200 -126 17 200 -126 white_stained_glass
execute in darkworld:new_player run fill 33 200 -126 34 200 -126 white_stained_glass
execute in darkworld:new_player run fill -36 200 -125 -35 200 -125 white_stained_glass
execute in darkworld:new_player run fill -13 200 -125 -11 200 -125 white_stained_glass
execute in darkworld:new_player run fill -9 200 -125 -7 200 -125 white_stained_glass
execute in darkworld:new_player run fill 17 200 -124 18 200 -124 white_stained_glass
execute in darkworld:new_player run fill 32 200 -124 33 200 -124 white_stained_glass
execute in darkworld:new_player run fill -36 200 -123 -29 200 -123 white_stained_glass
execute in darkworld:new_player run fill 18 200 -123 19 200 -123 white_stained_glass
execute in darkworld:new_player run fill 31 200 -123 32 200 -123 white_stained_glass
execute in darkworld:new_player run fill 19 200 -122 20 200 -122 white_stained_glass
execute in darkworld:new_player run fill 30 200 -122 31 200 -122 white_stained_glass
execute in darkworld:new_player run fill 20 200 -121 22 200 -121 white_stained_glass
execute in darkworld:new_player run fill 28 200 -121 30 200 -121 white_stained_glass
execute in darkworld:new_player run fill 22 200 -120 28 200 -120 white_stained_glass
execute in darkworld:new_player run setblock -36 200 -134 white_stained_glass
execute in darkworld:new_player run fill -36 200 -131 -36 200 -127 white_stained_glass
execute in darkworld:new_player run setblock -36 200 -124 white_stained_glass
execute in darkworld:new_player run fill -34 200 -130 -34 200 -128 white_stained_glass
execute in darkworld:new_player run fill -29 200 -134 -29 200 -133 white_stained_glass
execute in darkworld:new_player run fill -29 200 -125 -29 200 -124 white_stained_glass
execute in darkworld:new_player run setblock 17 200 -133 white_stained_glass
execute in darkworld:new_player run setblock 17 200 -125 white_stained_glass
execute in darkworld:new_player run fill 25 200 -130 25 200 -128 white_stained_glass
execute in darkworld:new_player run setblock 26 200 -137 white_stained_glass
execute in darkworld:new_player run setblock 26 200 -121 white_stained_glass
execute in darkworld:new_player run setblock 33 200 -133 white_stained_glass
execute in darkworld:new_player run setblock 33 200 -125 white_stained_glass
execute in darkworld:new_player run fill 34 200 -131 34 200 -127 white_stained_glass
execute in darkworld:new_player run forceload remove -48 -160 63 -97
tellraw @a {"text":"新手教程的新建筑「指环圣堂」已放好","color":"green"}
