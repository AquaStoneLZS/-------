#By ChiZeSQR
#没来得及砸开，Boss醒了
function dwc1:plot/d_and_i/boss/anim {name:"stun_out"}
playsound entity.warden.angry hostile @a ~ ~ ~ 4 .8
function dwc1:plot/d_and_i/boss/lock/clear
function dwc1:plot/d_and_i/boss/pillar/restore with storage dwc1:boss cur
execute if score #phase dw_C1.boss matches 1 run function dwc1:plot/d_and_i/boss/hint {text:"他醒了，冰柱重新冻上，再骗他一次",color:"aqua"}
function dwc1:plot/d_and_i/boss/state/rest_in
