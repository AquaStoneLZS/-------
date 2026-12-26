#By ChiZeSQR
execute in darkworld:ice_hole run forceload add 61 -190 -63 -66
execute in darkworld:ice_hole run forceload add -121 -90
#平板从0 0 0的箱子里取地图，不一直加载的话走远了就打不开。冰窟和教程的0 0本来就一直加载
execute in dwc1:desert run forceload add 0 0
#教程的点位、门和祭坛，提前加载好，进去就能开始
execute in darkworld:new_player run forceload add -64 -144 31 -129
scoreboard objectives remove dw_Ba.leader
team empty main
scoreboard objectives add dw_Ba.leader dummy
