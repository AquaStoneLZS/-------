#By ChiZeSQR
#把整张地图重置回初始状态并回到大厅，任何阶段都能执行：/function darkworld:reset
#流程：本函数停止一切 -> reset/wait等区块加载 -> reset/world还原场景 -> reset/check核对 -> reset/finish收尾
execute if score #state dw_Ba.reset matches 1.. run return fail
scoreboard objectives add dw_Ba.reset dummy
scoreboard players set #state dw_Ba.reset 1
scoreboard players set #time dw_Ba.reset 0
scoreboard players set #bad dw_Ba.reset 0
#每次重置编号加1，玩家编号对不上就说明还没还原过
scoreboard players add #id dw_Ba.reset 1
schedule clear darkworld:tutorial/start
bossbar remove dwc1:boss
bossbar remove dwc1:boss_goal
schedule clear dwc1:plot/d_and_i/boss/pillar/chunk_fall
scoreboard objectives setdisplay sidebar
function darkworld:reset/scores
function darkworld:reset/entities
execute as @a run function darkworld:reset/player
title @a times 0 1200 0
title @a title {"text":"正在重置...","color":"gray"}
function darkworld:reset/load
