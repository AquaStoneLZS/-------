#By ChiZeSQR
#开场：从冰里升起，朝2号柱子打一炮示范，冰壳裂开露出里面的铁锁。看过一次后再开战就跳过示范
execute if score #t dw_C1.boss matches ..59 run function dwc1:plot/d_and_i/boss/face
execute if score #t dw_C1.boss matches 1 run playsound entity.warden.emerge hostile @a ~ ~ ~ 3 .8
execute if score #t dw_C1.boss matches ..50 run particle block{block_state:"blue_ice"} ~ ~.2 ~ 1.4 .1 1.4 0 8 force
execute if score #t dw_C1.boss matches ..50 run particle snowflake ~ ~.5 ~ 1.4 .4 1.4 .03 4 force
execute if score #t dw_C1.boss matches 60 run function dwc1:plot/d_and_i/boss/anim {name:"idle"}
execute if score #t dw_C1.boss matches 60 if score #seen dw_C1.boss matches 1 run return run function dwc1:plot/d_and_i/boss/state/intro_end
execute if score #t dw_C1.boss matches 60 run playsound dw:laser_c player @a ~ ~ ~ 3 2 1
execute if score #t dw_C1.boss matches 60..95 facing -113.5 9.0 -82.5 run tp @s ~ ~ ~ ~ 0
execute if score #t dw_C1.boss matches 62..94 positioned ~ ~1.5 ~ facing -113.5 9.5 -82.5 run function dwc1:plot/d_and_i/boss/demo_line
execute if score #t dw_C1.boss matches 95 positioned ~ ~1.5 ~ facing -113.5 9.5 -82.5 run function dwc1:plot/d_and_i/boss/demo_shoot
execute if score #t dw_C1.boss matches 95 run playsound dw:laser_f player @a ~ ~ ~ 3 1 1
execute if score #t dw_C1.boss matches 95 run function dwc1:plot/d_and_i/boss/pillar/crack_all
execute if score #t dw_C1.boss matches 95 run function dwc1:plot/d_and_i/boss/anim {name:"sway"}
execute if score #t dw_C1.boss matches 100 run function dwc1:plot/d_and_i/boss/hint {text:"骗他轰塌冰柱，趁他晕着砸开铁锁",color:"aqua"}
execute if score #t dw_C1.boss matches 130.. run function dwc1:plot/d_and_i/boss/state/intro_end
