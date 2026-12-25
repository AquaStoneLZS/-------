#By ChiZeSQR
#还欠着鬼，1秒后再补一次。补不齐时fill会重新记上
scoreboard players add #owed dw_Ba.set 1
execute if score #owed dw_Ba.set matches ..20 run return 0
scoreboard players set #owed dw_Ba.set 0
function dwc1:plot/d_and_i/ghosts
