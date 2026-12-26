#By ChiZeSQR
#anim为出场时播的动画。start_animation不写的话只摆出第0帧，不会动
$function animated_java:ghost/summon {args:{animation:'$(anim)',start_animation:true}}
tag @e[type=item_display,tag=animated_java.ghost.root] add boss_ghost
