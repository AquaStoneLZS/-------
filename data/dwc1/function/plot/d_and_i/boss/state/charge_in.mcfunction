#By ChiZeSQR
scoreboard players set #st dw_C1.boss 2
scoreboard players set #t dw_C1.boss 0
scoreboard players set #hit dw_C1.boss 0
scoreboard players operation #charge dw_C1.boss = #charge_s dw_C1.boss
execute if score #shots dw_C1.boss matches 0 run scoreboard players operation #charge dw_C1.boss = #charge_l dw_C1.boss
execute if score #phase dw_C1.boss matches 3 run scoreboard players operation #charge dw_C1.boss = #charge_l dw_C1.boss
function dwc1:plot/d_and_i/boss/anim_in {name:"idle"}
#头两炮用大字提示，后面看血条
execute if score #shots dw_C1.boss matches ..1 run function dwc1:plot/d_and_i/boss/hint {text:"快躲到冰柱后面！",color:"red"}
execute as @a[tag=d_and_i] at @s run playsound block.note_block.bell master @s ~ ~ ~ 1 .7
function dwc1:plot/d_and_i/boss/bar
