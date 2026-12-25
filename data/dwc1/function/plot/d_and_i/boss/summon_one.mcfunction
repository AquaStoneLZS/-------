#By ChiZeSQR
#场上没有id号冰鬼时召唤一只
$execute if entity @e[tag=ghost_ich$(id),distance=..60] run return 0
$kill @e[tag=ghost_ich$(id)]
$function darkworld:monsters/ghost_ich/summon {id:$(id)}
particle end_rod ~ ~1 ~ 0 0 0 .15 150 force
