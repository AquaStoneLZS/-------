#By ChiZeSQR
#沙漠收集
fill -3 0 -67 -6 2 -67 minecraft:acacia_fence
function dwc1:plot/d_and_i/zone1start
scoreboard players set gameplay dw_C1.d_and_i 460
tellraw @a [{"text":"继续游戏：","color":"aqua"},{"text":"沙漠","color":"yellow"}]
