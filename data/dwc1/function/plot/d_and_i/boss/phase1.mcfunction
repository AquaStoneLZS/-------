#By ChiZeSQR
#第一阶段：3次单发冰块，简单难度一轮更长，扔4次。扔冰块动画播到第50刻时出手
execute if score #t dw_C1.boss matches 10 run function animated_java:ghost/animations/skill1/play
execute if score #t dw_C1.boss matches 60 run function dwc1:plot/d_and_i/boss/throw
execute if score #t dw_C1.boss matches 110 run function animated_java:ghost/animations/skill1/play
execute if score #t dw_C1.boss matches 160 run function dwc1:plot/d_and_i/boss/throw
#离最后一次还空着100刻以上时补一次，否则Boss会呆站7秒多
execute if score #aim dw_C1.boss matches 260 if score #t dw_C1.boss matches 162.. run function animated_java:ghost/animations/skill1/play
execute if score #aim dw_C1.boss matches 210 if score #t dw_C1.boss matches 212.. run function dwc1:plot/d_and_i/boss/throw
#最后一次固定在激光前110刻，被砸中也来得及躲激光
execute if score #aim dw_C1.boss matches 160 run function animated_java:ghost/animations/skill1/play
execute if score #aim dw_C1.boss matches 110 run function dwc1:plot/d_and_i/boss/throw
