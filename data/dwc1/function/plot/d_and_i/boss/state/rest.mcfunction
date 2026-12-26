#By ChiZeSQR
#喘息，等受伤或醒来的动画播完
execute if score #t dw_C1.boss matches 31 run function dwc1:plot/d_and_i/boss/anim {name:"idle"}
execute if score #t dw_C1.boss matches 31.. run function dwc1:plot/d_and_i/boss/face
execute if score #t dw_C1.boss >= #rest dw_C1.boss run function dwc1:plot/d_and_i/boss/state/press_in
