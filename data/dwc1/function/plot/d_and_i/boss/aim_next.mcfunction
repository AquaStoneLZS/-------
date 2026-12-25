#By ChiZeSQR
#主目标倒地、退出或走远了，换成现在最近的人
tag @a remove aim1
tag @p[gamemode=!spectator,tag=!death,distance=..100] add aim1
tag @a[tag=aim1] remove aim2
