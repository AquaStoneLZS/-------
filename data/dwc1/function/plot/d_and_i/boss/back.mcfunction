#By ChiZeSQR
#追完闪回中央，准备放激光
playsound entity.enderman.teleport hostile @a ~ ~ ~ 2 .6
particle snowflake ~ ~1.5 ~ .8 1 .8 .1 80 force
tp @s -120.5 8.00 -89.5
execute at @s run particle snowflake ~ ~1.5 ~ .8 1 .8 .1 80 force
execute at @s run playsound entity.enderman.teleport hostile @a ~ ~ ~ 3 .6
execute at @s run function dwc1:plot/d_and_i/boss/state/charge_in
