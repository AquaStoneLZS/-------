#By ChiZeSQR
#把缺的冰鬼召唤出来，编号从1开始共#bghost只，数量见plot/d_and_i/settings。鬼碰到玩家后会消失，每轮开始都补满
#第三阶段普通和困难再加一只4号，由#ghost3决定
function dwc1:plot/d_and_i/boss/summon_one {id:1}
function dwc1:plot/d_and_i/boss/summon_one {id:2}
execute if score #bghost dw_Ba.set matches 3.. run function dwc1:plot/d_and_i/boss/summon_one {id:3}
execute if score #phase dw_C1.boss matches 3.. if score #ghost3 dw_C1.boss matches 1 run function dwc1:plot/d_and_i/boss/summon_one {id:4}
