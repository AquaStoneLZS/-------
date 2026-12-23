#By ChiZeSQR
#把#x #z向两侧各旋转一个角度，再扔两个
scoreboard players operation #xc dw_C1.boss = #x dw_C1.boss
scoreboard players operation #xc dw_C1.boss *= #cos dw_C1.boss
scoreboard players operation #xs dw_C1.boss = #x dw_C1.boss
scoreboard players operation #xs dw_C1.boss *= #sin dw_C1.boss
scoreboard players operation #zc dw_C1.boss = #z dw_C1.boss
scoreboard players operation #zc dw_C1.boss *= #cos dw_C1.boss
scoreboard players operation #zs dw_C1.boss = #z dw_C1.boss
scoreboard players operation #zs dw_C1.boss *= #sin dw_C1.boss
scoreboard players operation #x dw_C1.boss = #xc dw_C1.boss
scoreboard players operation #x dw_C1.boss -= #zs dw_C1.boss
scoreboard players operation #x dw_C1.boss /= #100 dw_C1.boss
scoreboard players operation #z dw_C1.boss = #zc dw_C1.boss
scoreboard players operation #z dw_C1.boss += #xs dw_C1.boss
scoreboard players operation #z dw_C1.boss /= #100 dw_C1.boss
function dwc1:plot/d_and_i/boss/throw_one with storage dwc1:boss ice
scoreboard players operation #x dw_C1.boss = #xc dw_C1.boss
scoreboard players operation #x dw_C1.boss += #zs dw_C1.boss
scoreboard players operation #x dw_C1.boss /= #100 dw_C1.boss
scoreboard players operation #z dw_C1.boss = #zc dw_C1.boss
scoreboard players operation #z dw_C1.boss -= #xs dw_C1.boss
scoreboard players operation #z dw_C1.boss /= #100 dw_C1.boss
function dwc1:plot/d_and_i/boss/throw_one with storage dwc1:boss ice
