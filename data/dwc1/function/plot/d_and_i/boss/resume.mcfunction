#By ChiZeSQR
#单人复活后，从当前阶段接着打：已经砸开的锁不变，这一轮重新开始
execute in darkworld:ice_hole positioned -120.5 8.00 -89.5 rotated 90 0 run function dwc1:plot/d_and_i/boss/summon {anim:"idle"}
function dwc1:plot/d_and_i/boss/settings
execute in darkworld:ice_hole run function dwc1:plot/d_and_i/boss/pillar/crack_all
function dwc1:plot/d_and_i/boss/state/rest_in
function darkworld:function/music/daiboss/start
