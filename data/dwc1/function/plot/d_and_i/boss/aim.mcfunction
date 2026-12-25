#By ChiZeSQR
#离发射还有60刻时锁定目标，共#laser个，人数见plot/d_and_i/settings
#aim1为主目标，离Boss最近，只有打向他的激光能打碎柱子，所以一轮最多碎一根。aim2为其余目标，随机挑
tag @a remove aim1
tag @a remove aim2
tag @p[gamemode=!spectator,tag=!death,distance=..100] add aim1
execute if score #laser dw_Ba.set matches 2.. run tag @r[gamemode=!spectator,tag=!death,distance=..100,tag=!aim1] add aim2
execute if score #laser dw_Ba.set matches 3.. run tag @r[gamemode=!spectator,tag=!death,distance=..100,tag=!aim1,tag=!aim2] add aim2
execute if score PlayerCount dw_Ba.ringpieceget matches 2.. run title @a[tag=aim1] actionbar {"text":"激光瞄准了你！用没碎的柱子挡住，柱子会被打碎","color":"red"}
execute if score PlayerCount dw_Ba.ringpieceget matches 2.. run title @a[tag=aim2] actionbar {"text":"激光瞄准了你！快躲到没碎的柱子后面","color":"gold"}
