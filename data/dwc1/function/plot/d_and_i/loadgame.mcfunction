#By ChiZeSQR
#读档：由“继续游戏”执行，saveread为亮着的格数，即要回到的阶段
function dwc1:plot/d_and_i/startgame
tag @a remove death
scoreboard players set gameplay dw_Ba.life 3
scoreboard players set @a dw_Ba.alive_state 2
#成绩
scoreboard players operation gameplay dw_Ba.gtt = time dw_Ba.save
scoreboard players operation gameplay dw_Ba.deathcount = death dw_Ba.save
scoreboard players operation gameplay dw_Ba.bonus_count = bonus dw_Ba.save
scoreboard players operation gameplay dw_Ba.secret_count = secret dw_Ba.save
scoreboard players operation gameplay dw_Ba.combo_tri = combo dw_Ba.save
execute if score secret1 dw_Ba.save matches 0 run kill @e[type=item,tag=sct1]
execute if score secret2 dw_Ba.save matches 0 run kill @e[type=item,tag=sct2]
#阶段
execute if score saveread dw_Ba.ringpieceget matches 2 in dwc1:desert run function dwc1:plot/d_and_i/loadgames/2
execute if score saveread dw_Ba.ringpieceget matches 3 in darkworld:ice_hole run function dwc1:plot/d_and_i/loadgames/3
execute if score saveread dw_Ba.ringpieceget matches 4 in darkworld:ice_hole run function dwc1:plot/d_and_i/loadgames/4
execute if score saveread dw_Ba.ringpieceget matches 5..6 in darkworld:ice_hole run function dwc1:plot/d_and_i/loadgames/5
execute if score saveread dw_Ba.ringpieceget matches 7 in dwc1:desert run function dwc1:plot/d_and_i/loadgames/7
