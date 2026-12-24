#By ChiZeSQR
#逃脱，指环要重新拿
fill -3 0 -67 -6 2 -67 minecraft:acacia_fence
function dwc1:plot/d_and_i/startescape
scoreboard players set gameplay dw_C1.d_and_i 945
tellraw @a [{"text":"继续游戏：","color":"aqua"},{"text":"逃脱","color":"yellow"}]
