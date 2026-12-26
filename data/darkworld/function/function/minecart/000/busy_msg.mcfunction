#By ChiZeSQR
execute if score #busy dw_Ba.ringpieceget matches 1 run tellraw @s {"text":"队伍正在游戏中，请在大厅稍等，全队下次出发时会带上你","color":"yellow"}
execute if score #busy dw_Ba.ringpieceget matches 2 run tellraw @s {"text":"队伍正在教程或第二章开场，请等他们回到大厅","color":"yellow"}
scoreboard players reset @s dw_Ba.tri
