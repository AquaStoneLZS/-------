#By ChiZeSQR
#柱子塌了，Boss晕倒。cur为塌掉的那根柱子
scoreboard players set #st dw_C1.boss 3
scoreboard players set #t dw_C1.boss 0
scoreboard players set #lhit dw_C1.boss 0
scoreboard players set #lcd dw_C1.boss 0
#要砸几下 1人3下 2人5下 3人以上7下
scoreboard players set #lneed dw_C1.boss 3
execute if score PlayerCount dw_Ba.ringpieceget matches 2 run scoreboard players set #lneed dw_C1.boss 5
execute if score PlayerCount dw_Ba.ringpieceget matches 3.. run scoreboard players set #lneed dw_C1.boss 7
function dwc1:plot/d_and_i/boss/anim {name:"stun_in"}
playsound entity.phantom.hurt hostile @a ~ ~ ~ 5 .5
playsound entity.warden.sonic_boom hostile @a ~ ~ ~ 3 1.4
particle flash{color:[1,1,1,1]} ~ ~1.5 ~ 0 0 0 0 1 force
execute as @e[tag=ice_spike] at @s run function dwc1:plot/d_and_i/boss/spike_shatter
function dwc1:plot/d_and_i/boss/pillar/collapse with storage dwc1:boss cur
execute if score #phase dw_C1.boss matches 1 run function dwc1:plot/d_and_i/boss/hint {text:"他晕了！快去砸开他身边的铁锁",color:"gold"}
function dwc1:plot/d_and_i/boss/bar
