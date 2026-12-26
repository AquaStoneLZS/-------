#By ChiZeSQR
#倒下的动画播完后消失
scoreboard players add #t dw_C1.boss 1
particle snowflake ~ ~.8 ~ .8 .5 .8 .04 4 force
execute if score #t dw_C1.boss matches 60.. run function dwc1:plot/d_and_i/boss/remove
