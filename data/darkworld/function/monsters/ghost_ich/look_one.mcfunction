#By ChiZeSQR
#以玩家执行，从鬼的眼睛看过来
scoreboard players set #ray debug1x 0
execute if function darkworld:monsters/ghost_ich/see_ray run tag @s add seen
