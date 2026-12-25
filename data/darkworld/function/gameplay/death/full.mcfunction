#By ChiZeSQR
#全队重新发满命，旁观的人也恢复。开局、读档、失败重来、过关、回大厅时执行
#dw_Ba.run为第几次发命，掉线的人回来时对不上就会补发，见death/tick
scoreboard players add #run dw_Ba.run 1
execute as @a run function darkworld:gameplay/death/refill
