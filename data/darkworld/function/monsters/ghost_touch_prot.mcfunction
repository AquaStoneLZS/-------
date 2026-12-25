#By ChiZeSQR
execute as @e[tag=ghost,tag=!stunned,sort=nearest,limit=1] at @s run function darkworld:monsters/ghost_touch_dead
#场上还有别的鬼时马上补一只
execute if entity @e[tag=ghost,distance=0..] if score gameplay dw_Ba.diffculty matches 1..2 if score @s dw_Ba.alive_state matches 2 run function dwc1:plot/d_and_i/ghosts
playsound dw:ring_b player @a ~ ~ ~
particle cloud ~ ~ ~ 0 0 0 0 100 normal
scoreboard players set @s dw_Ba.prot_effect 1
