#By ChiZeSQR
##寻路
function darkworld:monsters/ghost_ich/finding with entity @s data
##投掷冰块。Boss战里只追人不扔，免得和Boss的冰块混在一起
execute if score gameplay dw_Ba.stage matches 6 run return 0
execute if score @s dw_Ba.M_timer matches 45 run function darkworld:monsters/ghost_ich/throw_mark
execute if score @s dw_Ba.M_timer matches 50 run function darkworld:monsters/ghost_ich/throw
execute if score gameplay dw_Ba.diffculty matches 1 if score @s dw_Ba.M_timer matches 200.. run scoreboard players reset @s dw_Ba.M_timer
execute if score gameplay dw_Ba.diffculty matches 2 if score @s dw_Ba.M_timer matches 150.. run scoreboard players reset @s dw_Ba.M_timer
execute if score gameplay dw_Ba.diffculty matches 3 if score @s dw_Ba.M_timer matches 100.. run scoreboard players reset @s dw_Ba.M_timer
