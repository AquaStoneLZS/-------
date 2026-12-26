#By ChiZeSQR
#一轮开始。第二阶段起补满冰鬼，刷一颗黄水晶
scoreboard players set #st dw_C1.boss 1
scoreboard players set #t dw_C1.boss 0
scoreboard players set #aim dw_C1.boss 0
function dwc1:plot/d_and_i/boss/anim {name:"idle"}
execute if score #phase dw_C1.boss matches 2.. run function dwc1:plot/d_and_i/boss/summon_ghost
execute if score #phase dw_C1.boss matches 2.. run function dwc1:plot/d_and_i/boss/yball
#每个阶段第一次开始时说一次
execute unless score #told dw_C1.boss = #phase dw_C1.boss if score #phase dw_C1.boss matches 2 run function dwc1:plot/d_and_i/boss/hint {text:"冰鬼来了！捡黄水晶能定住它们",color:"yellow"}
execute unless score #told dw_C1.boss = #phase dw_C1.boss if score #phase dw_C1.boss matches 3 run function dwc1:plot/d_and_i/boss/hint {text:"他亲自来抓你了！别离最后一根冰柱太远",color:"red"}
scoreboard players operation #told dw_C1.boss = #phase dw_C1.boss
function dwc1:plot/d_and_i/boss/bar
