#By ChiZeSQR
#强制旁观的@s看着一个队友。按潜行、被传送都会脱离镜头，下一刻就拉回来
#dw_Ba.watch为正在看的人的编号
scoreboard players operation #look dw_Ba.watch = @s dw_Ba.watch
#正在看的人还站着就不换
execute as @a[tag=playing,tag=!out,tag=!death,gamemode=!spectator] if score @s dw_Ba.pid = #look dw_Ba.watch run tag @s add watched
#他倒地或退出了就换一个站着的，都倒地时先看着倒地的
execute unless entity @a[tag=watched] run tag @r[tag=playing,tag=!out,tag=!death,gamemode=!spectator] add watched
execute unless entity @a[tag=watched] as @a[tag=playing,tag=!out,gamemode=!spectator] if score @s dw_Ba.pid = #look dw_Ba.watch run tag @s add watched
execute unless entity @a[tag=watched] run tag @r[tag=playing,tag=!out,gamemode=!spectator] add watched
scoreboard players operation @s dw_Ba.watch = @a[tag=watched,limit=1] dw_Ba.pid
execute unless score @s dw_Ba.watch = #look dw_Ba.watch run title @s actionbar [{"text":"正在旁观 ","color":"gray"},{"selector":"@a[tag=watched,limit=1]","color":"white"}]
spectate @a[tag=watched,limit=1] @s
tag @a remove watched
