#By ChiZeSQR
#扔冰块前5刻，记下目标的位置，用来算他跑多快
execute store result score @s dw_Ba.ice_x run data get entity @p[gamemode=!spectator] Pos[0] 1000
execute store result score @s dw_Ba.ice_z run data get entity @p[gamemode=!spectator] Pos[2] 1000
