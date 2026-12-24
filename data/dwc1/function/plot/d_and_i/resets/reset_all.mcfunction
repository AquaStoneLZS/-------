#By ChiZeSQR
function dwc1:plot/d_and_i/resets/offplay
scoreboard players set gameplay dw_Ba.gtt_state 1
#全区
time set midnight
#沙漠区
execute positioned 4.5 0.00 -63.5 run function darkworld:gameplay/doors/01_sand_door/summon
execute positioned 4.50 0.00 -66.50 run function darkworld:gameplay/secret/summon
#第二个秘密在废墟店铺的柜台里面，要打开栅栏门才能进
execute positioned -15.5 0.00 -82.5 run function darkworld:gameplay/secret/summon
#冰窟区
