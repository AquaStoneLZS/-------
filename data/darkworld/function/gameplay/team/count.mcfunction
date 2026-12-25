#By ChiZeSQR
#PlayerCount为这一局的人数，算上命用完在旁观的人，不算没参加的旁观者
execute store result score PlayerCount dw_Ba.ringpieceget if entity @a[tag=playing,gamemode=!spectator]
execute store result score #out dw_Ba.lives if entity @a[tag=playing,tag=out]
scoreboard players operation PlayerCount dw_Ba.ringpieceget += #out dw_Ba.lives
