#By ChiZeSQR
#给@s发满命。每人几条命由各关的settings按人数定，第一关见dwc1:plot/d_and_i/settings
execute unless score #lives dw_Ba.set matches 1.. run scoreboard players set #lives dw_Ba.set 3
scoreboard players operation @s dw_Ba.lives = #lives dw_Ba.set
scoreboard players operation @s dw_Ba.run = #run dw_Ba.run
#每人一个固定编号，旁观时用来认人
execute unless score @s dw_Ba.pid matches 1.. store result score @s dw_Ba.pid run scoreboard players add #next dw_Ba.pid 1
execute if entity @s[tag=out] run function darkworld:gameplay/death/restore
