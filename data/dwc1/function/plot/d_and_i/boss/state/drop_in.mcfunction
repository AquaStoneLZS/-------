#By ChiZeSQR
#锁开了，头顶的冰要掉下来
scoreboard players set #st dw_C1.boss 4
scoreboard players set #t dw_C1.boss 0
execute as @e[tag=column,tag=broken] run tag @s add opened
function dwc1:plot/d_and_i/boss/lock/open with storage dwc1:boss cur
playsound block.iron_door.open player @a ~ ~ ~ 3 .6
playsound block.chain.break player @a ~ ~ ~ 3 .6
#冰砸到的范围，半径7格
function dwc1:plot/d_and_i/boss/ring {x:"-120.5",y:"7.0",z:"-89.5",scale:"5.13f",life:30}
execute if score #phase dw_C1.boss matches 1 run function dwc1:plot/d_and_i/boss/hint {text:"快离开落冰！",color:"red"}
function dwc1:plot/d_and_i/boss/bar
