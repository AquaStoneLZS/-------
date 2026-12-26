#By ChiZeSQR
#和anim一样，但先用3刻过渡过去再播。从待机、追人这种循环动画切出来时用，不会跳一下
$function animated_java:ghost/animations/$(name)/tween {duration:3,to_frame:0}
