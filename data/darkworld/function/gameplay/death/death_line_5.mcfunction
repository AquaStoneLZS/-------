execute at @s run playsound dw:lifelost player @s ~ ~ ~
title @s times 10 40 10
#命在倒地时就扣了，先显示扣之前的数，闪白后再显示剩下的
scoreboard players operation #show dw_Ba.lives = @s dw_Ba.lives
scoreboard players add #show dw_Ba.lives 1
title @s title [{"text": "剩余生命计数：","color": "white"},{"score":{"objective": "dw_Ba.lives","name": "#show"},"color": "red"},{"text": "     "}]
