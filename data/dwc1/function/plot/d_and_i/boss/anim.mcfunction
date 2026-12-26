#By ChiZeSQR
#以Boss执行，停掉别的动画，直接从头播name。模型工程在其它文件/Boss战重做-2026-12-25/模型
#能循环的有idle stun_loop chase，其余播完停在最后一帧，要自己接下一个
$function animated_java:ghost/animations/$(name)/play_exclusive
