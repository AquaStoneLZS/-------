#By ChiZeSQR
#只送复活的人自己，其他人接着跑。失败菜单要送全队，写在minecart/011/checkpoint_if
execute in dwc1:desert run tp @s -2.5 0.00 -174.5 0 0
scoreboard players set @s dw_Ba.alive_state 2
execute if score PlayerCount dw_Ba.ringpieceget matches 1 run function darkworld:monsters/ghost_dst/summon_inmap
execute if score PlayerCount dw_Ba.ringpieceget matches 2.. run function dwc1:plot/d_and_i/ghosts
stopsound @s record
execute at @s run function darkworld:function/music/escape/replay

