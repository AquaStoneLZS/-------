#By ChiZeSQR
#死亡机制的每刻入口，由gameplay/tick执行。每人各有几条命(dw_Ba.lives)，用完后带out标签旁观队友，全队用完才算失败
function darkworld:gameplay/team/count
#有人退出时马上按剩下的人数算，有人加入要等下一次全队出发
execute if score gameplay dw_Ba.stage matches 2..7 if score PlayerCount dw_Ba.ringpieceget matches 1.. if score PlayerCount dw_Ba.ringpieceget < #team dw_Ba.set run function dwc1:plot/d_and_i/leave
#刚进服的人，以及掉线期间全队重新发过命的人
execute as @a unless score @s dw_Ba.run = #run dw_Ba.run run function darkworld:gameplay/death/back
#掉线期间全队换了图，回来的人送到大家所在的图。倒地的人也要送
execute if score gameplay dw_Ba.stage matches 2..7 as @a[tag=d_and_i,tag=!out,gamemode=!spectator] at @s run function darkworld:gameplay/death/same_map
execute as @a at @s run function darkworld:gameplay/death/main
execute as @a[tag=out] run function darkworld:gameplay/death/watch
execute if entity @a[tag=out] unless entity @a[tag=playing,tag=!out,gamemode=!spectator,scores={dw_Ba.lives=1..}] run function darkworld:gameplay/death/nobody
