#By ChiZeSQR
#@s被激光打中。beam为这道激光瞄准的人，#thru为1表示激光穿过了碎掉的柱子
data modify storage dw:death msg set value [{text:"被",color:"gray"},{text:"幽灵君主",color:"aqua"},{text:"的激光贯穿了",color:"gray"}]
execute if entity @s[tag=beam] if score #thru dw_C1.boss matches 1 run data modify storage dw:death msg set value [{text:"躲在碎掉的柱子后，被",color:"gray"},{text:"幽灵君主",color:"aqua"},{text:"的激光贯穿了",color:"gray"}]
execute if entity @s[tag=!beam] if entity @a[tag=beam] run data modify storage dw:death msg set value [{text:"替 ",color:"gray"},{selector:"@a[tag=beam,limit=1]",color:"white"},{text:" 挡下了",color:"gray"},{text:"幽灵君主",color:"aqua"},{text:"的激光",color:"gray"}]
function darkworld:gameplay/death/hit
