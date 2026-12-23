#By ChiZeSQR
#先清掉旧门，包括开到一半的，否则它会继续播完动画把新门拆掉
execute in darkworld:new_player positioned -9.5 2.0 -128.5 run kill @e[tag=heavy_door,distance=..10]
execute in darkworld:new_player positioned -9.5 2.0 -128.5 run kill @e[tag=heavy_door_opened,distance=..10]
execute in darkworld:new_player run function darkworld:tutorial/reset
execute in darkworld:new_player run fill -64 251 -144 63 251 -113 air
