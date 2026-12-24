#By ChiZeSQR
#从鬼的眼睛往玩家眼睛每次走半格，碰到玩家返回1，碰到挡视线的方块就停
execute positioned ~-.9 ~-.9 ~-.9 as @a[gamemode=!spectator,dx=0] positioned ~.8 ~.8 ~.8 if entity @s[dx=0] run return 1
execute unless block ~ ~ ~ #darkworld:see_through run return fail
scoreboard players add #ray debug1x 1
execute if score #ray debug1x matches 131.. run return fail
execute positioned ^ ^ ^.5 run return run function darkworld:monsters/ghost_ich/see_ray
