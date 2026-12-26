#By ChiZeSQR
#有人在玩时，大厅里的人(比如中途进来的)点菜单只提示，否则会把全队拉走、清掉进度
scoreboard players set #busy dw_Ba.ringpieceget 0
execute if score @s dw_Ba.tri matches 1..4 store result score #busy dw_Ba.ringpieceget run function darkworld:function/minecart/000/busy
execute if score @s dw_Ba.tri matches 11 store result score #busy dw_Ba.ringpieceget run function darkworld:function/minecart/000/busy
execute if score #busy dw_Ba.ringpieceget matches 1.. run return run function darkworld:function/minecart/000/busy_msg
execute if score @s dw_Ba.tri matches 1 run function darkworld:function/minecart/000/continue
execute if score @s dw_Ba.tri matches 2 run function darkworld:function/minecart/000/main_line_3
execute if score @s dw_Ba.tri matches 3 run function darkworld:function/minecart/000/replay
execute if score @s dw_Ba.tri matches 4 run function darkworld:function/minecart/000/settings
execute if score @s dw_Ba.tri matches 11 if block 25 0 0 emerald_block run function darkworld:function/minecart/000/newgame
execute if score @s dw_Ba.tri matches 1..4 run scoreboard players reset @s dw_Ba.tri
execute if score @s dw_Ba.tri matches 11 run scoreboard players reset @s dw_Ba.tri
