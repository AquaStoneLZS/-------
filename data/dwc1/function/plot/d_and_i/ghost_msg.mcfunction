#By ChiZeSQR
#第一关被幽灵碰倒的死因，由monsters/ghost_touch执行
execute if score gameplay dw_Ba.stage matches 2 run data modify storage dw:death msg set value [{text:"被",color:"gray"},{text:"沙漠幽灵",color:"#E3B25B"},{text:"杀死了",color:"gray"}]
execute if score gameplay dw_Ba.stage matches 4 run data modify storage dw:death msg set value [{text:"被",color:"gray"},{text:"冰窟幽灵",color:"#9ADBFF"},{text:"杀死了",color:"gray"}]
execute if score gameplay dw_Ba.stage matches 6 run data modify storage dw:death msg set value [{text:"被",color:"gray"},{text:"幽灵君主",color:"aqua"},{text:"召唤的",color:"gray"},{text:"冰窟幽灵",color:"#9ADBFF"},{text:"杀死了",color:"gray"}]
execute if score gameplay dw_Ba.stage matches 7 run data modify storage dw:death msg set value [{text:"没能逃出",color:"gray"},{text:"沙漠幽灵",color:"#E3B25B"},{text:"的追赶",color:"gray"}]
