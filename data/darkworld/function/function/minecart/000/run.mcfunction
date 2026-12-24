#By ChiZeSQR
data remove entity @e[distance=0..,limit=1,sort=nearest,tag=000inter,type=interaction] attack
data remove entity @e[distance=0..,limit=1,sort=nearest,tag=000inter,type=interaction] interaction
#没有存档时菜单里不放“继续游戏”
execute in minecraft:overworld if block 16 0 0 air run return run function darkworld:function/minecart/000/menu_new
dialog show @s darkworld:lobby/main