#By ChiZeSQR
#@s被Boss抓住
execute if score @s dw_Ba.life matches 1..128 run return 0
data modify storage dw:death msg set value [{text:"被",color:"gray"},{text:"幽灵君主",color:"aqua"},{text:"抓住了",color:"gray"}]
execute at @s run playsound dw:dmg player @a ~ ~ ~
function darkworld:gameplay/death/hit
