#By ChiZeSQR
#周旋：前两个阶段扔3次冰块，第三阶段亲自追人。扔冰块动画过渡3刻，播到第50刻时出手
execute if score #phase dw_C1.boss matches 3.. run return run function dwc1:plot/d_and_i/boss/state/chase
#血条走完就要放激光，让人提前靠近柱子
scoreboard players operation #left dw_C1.boss = #press dw_C1.boss
scoreboard players operation #left dw_C1.boss -= #t dw_C1.boss
execute store result bossbar dwc1:boss_goal value run scoreboard players get #left dw_C1.boss
function dwc1:plot/d_and_i/boss/face
execute if score #t dw_C1.boss matches 1 run function dwc1:plot/d_and_i/boss/anim_in {name:"skill1"}
execute if score #t dw_C1.boss matches 54 run function dwc1:plot/d_and_i/boss/throw
execute if score #t dw_C1.boss matches 55 run function dwc1:plot/d_and_i/boss/anim {name:"idle"}
execute if score #t dw_C1.boss matches 66 run function dwc1:plot/d_and_i/boss/anim_in {name:"skill1"}
execute if score #t dw_C1.boss matches 119 run function dwc1:plot/d_and_i/boss/throw
execute if score #t dw_C1.boss matches 120 run function dwc1:plot/d_and_i/boss/anim {name:"idle"}
execute if score #t dw_C1.boss matches 130 run function dwc1:plot/d_and_i/boss/anim_in {name:"skill1"}
execute if score #t dw_C1.boss matches 183 run function dwc1:plot/d_and_i/boss/throw
execute if score #t dw_C1.boss matches 184 run function dwc1:plot/d_and_i/boss/anim {name:"idle"}
execute if score #t dw_C1.boss >= #press dw_C1.boss run function dwc1:plot/d_and_i/boss/state/charge_in
