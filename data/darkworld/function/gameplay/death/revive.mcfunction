#By ChiZeSQR
#旁观的@s带1条命回到场上
tag @s remove lucky
function darkworld:gameplay/death/restore
scoreboard players set @s dw_Ba.lives 1
scoreboard players set @s dw_Ba.alive_state 2
scoreboard players set @s dw_Ba.mp_code 1
tellraw @a [{"selector":"@s","color":"green"},{"text":" 带着 1 条命回来了","color":"gray"}]
