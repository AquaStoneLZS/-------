#By ChiZeSQR
#转向最近的玩家，只转左右
execute facing entity @p[gamemode=!spectator,tag=!death,distance=..100] feet run tp @s ~ ~ ~ ~ 0
