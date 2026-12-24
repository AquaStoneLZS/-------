#By ChiZeSQR
#以鬼执行，看得见最近的玩家时返回1
scoreboard players set #ray debug1x 0
execute anchored eyes positioned ^ ^ ^ facing entity @p[gamemode=!spectator,distance=..64] eyes if function darkworld:monsters/ghost_ich/see_ray run return 1
return fail
