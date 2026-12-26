#By ChiZeSQR
#第一关的背包选项平时给队长。队长命用完在旁观时，临时交给一名队友(menu_sub)，队长回来就收回
execute if entity @a[team=main,tag=d_and_i,tag=playing,tag=!out] run return run tag @a[tag=menu_sub] remove menu_sub
tag @a[tag=menu_sub,tag=out] remove menu_sub
tag @a[tag=menu_sub,tag=!d_and_i] remove menu_sub
execute if entity @a[tag=menu_sub] run return 0
tag @r[tag=d_and_i,tag=playing,tag=!out,gamemode=!spectator] add menu_sub
tellraw @a[tag=menu_sub] {"text":"队长正在旁观，背包里的三个选项暂时由你使用","color":"gray"}
