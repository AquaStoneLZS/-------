#By ChiZeSQR
#退出再进来时声音已经断了，把计时拨回-1，下一行加到0就会重播
execute if score @s dw_Ba.leave matches 1.. if score @s dw_Ba.music matches 0.. run scoreboard players set @s dw_Ba.music -1
execute if score @s dw_Ba.leave matches 1.. run scoreboard players reset @s dw_Ba.leave
execute if score @s dw_Ba.music = @s dw_Ba.music run scoreboard players add @s dw_Ba.music 1
execute if score gameplay dw_Ba.music matches 1 run scoreboard players operation @a dw_Ba.music_state = gameplay dw_Ba.music
execute if score gameplay dw_Ba.music matches 4..5 run scoreboard players operation @a dw_Ba.music_state = gameplay dw_Ba.music
execute if score gameplay dw_Ba.music matches 2..3 run function darkworld:function/music/icehole/test
execute if score @s dw_Ba.music_state matches 1 run function darkworld:function/music/main_line_6
execute if score @s dw_Ba.music_state matches 2 run function darkworld:function/music/main_line_7
execute if score @s dw_Ba.music_state matches 3 run function darkworld:function/music/main_line_8
execute if score @s dw_Ba.music_state matches 4 run function darkworld:function/music/main_line_9
execute if score @s dw_Ba.music_state matches 5 run function darkworld:function/music/main_line_10
