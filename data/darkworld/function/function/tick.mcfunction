#By C1hiZeSQR
#丢出去的选项物品，要在playing_state/all清掉它之前处理
execute as @e[type=item] if items entity @s contents *[custom_data~{Menu:1b}] run function darkworld:function/menu/drop
execute as @a at @s run function darkworld:function/tick_line_2
function darkworld:function/menu/holder
execute as @a[tag=!debug,tag=playing,tag=!out] at @s run function darkworld:function/playing_state/tick
execute as @a[tag=!debug,tag=!playing,tag=!out] at @s run function darkworld:function/playing_state/lobby
execute as @a[tag=!debug] at @s run function darkworld:function/playing_state/all
execute if score night dw_Ba.ringpieceget matches 1 run effect give @a night_vision infinite 0 true
execute if score night dw_Ba.ringpieceget matches 0 run effect clear @a night_vision
