#By ChiZeSQ1R
execute in darkworld:new_player run tp @a -58.5 2.00 -128.5
tag @a remove debug
tag @a add playing
tag @a add tutoral_playing
scoreboard players set @a dw_Ba.mp_code 1
#0:等加载，tutorial/start里点位都加载好才变成1
scoreboard players set game dw_Ba.tutorial 0
scoreboard players set #wait dw_Ba.tutorial 0
schedule function darkworld:tutorial/start 1s
