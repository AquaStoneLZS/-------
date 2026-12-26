#By ChiZeSQR
#开战或从失败菜单重打，都从第一阶段开始。单人倒地后复活走boss/resume
execute in darkworld:ice_hole run fill -167 7 -84 -167 14 -90 birch_fence replace #darkworld:air
playsound dw:gate_lock player @a -166.50 7.00 -86.50
function dwc1:plot/d_and_i/boss/reset/offplay
function dwc1:plot/d_and_i/boss/props
execute in darkworld:ice_hole positioned -120.5 8.00 -89.5 rotated -90 0 run function dwc1:plot/d_and_i/boss/summon {anim:"appear"}
function dwc1:plot/d_and_i/boss/settings
#Boss倒下的同一刻全队失败，重来时进度已经过了900，要退回来，否则打完也不算过关
execute if score gameplay dw_C1.d_and_i matches 901..910 run scoreboard players set gameplay dw_C1.d_and_i 900
function dwc1:plot/d_and_i/boss/bar
scoreboard players set gameplay dw_Ba.stage 6
function darkworld:function/music/daiboss/start
tellraw @a [{text:"[提示]",color:"red"},{text:"躲到冰柱后面，骗他的激光轰塌冰柱。趁他晕着砸开铁锁，头顶的冰就会砸中他"}]
function dwc1:plot/d_and_i/savegame
