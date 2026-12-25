#By ChiZeSQR
fill -167 7 -84 -167 14 -90 birch_fence replace #darkworld:air
playsound dw:gate_lock player @a -166.50 7.00 -86.50
function dwc1:plot/d_and_i/boss/reset/offplay
execute positioned -120.5 8.00 -89.5 rotated 0 0 run function dwc1:plot/d_and_i/boss/summon
function dwc1:plot/d_and_i/boss/settings
scoreboard players set #broken dw_C1.boss 0
#Boss倒下的同一刻全队失败，重来时进度已经过了900，要退回来，否则打完也不算过关
execute if score gameplay dw_C1.d_and_i matches 901..910 run scoreboard players set gameplay dw_C1.d_and_i 900
function dwc1:plot/d_and_i/boss/bar
scoreboard players set gameplay dw_Ba.stage 6
function darkworld:function/music/daiboss/start
tellraw @a [{text:"[提示]",color:"red"},{text:"利用Boss激活每根柱子"}]
function dwc1:plot/d_and_i/savegame
