#By ChiZeSQR
#每次全队一起出发或重来时执行：中途进来的人从这里开始正式参加，再按人数定数值
tag @a[tag=!playing,gamemode=!spectator] add joining
scoreboard players set @a[tag=joining] dw_Ba.alive_state 2
tag @a[tag=joining] add d_and_i
tag @a[tag=joining] add playing
function dwc1:plot/d_and_i/settings
execute as @a[tag=joining] run function darkworld:gameplay/death/refill
tag @a remove joining
