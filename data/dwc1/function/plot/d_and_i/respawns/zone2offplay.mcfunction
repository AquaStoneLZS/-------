#By ChiZeSQR
kill @e[team=monster]
kill @e[type=vindicator]
kill @e[type=item_display]
kill @e[type=item,tag=!sct]
function darkworld:gameplay/shards/soul_shard/checkpoint_reset
function darkworld:gameplay/secret/checkpoint_reset
function darkworld:gameplay/shards/bonus_shard/checkpoint
function darkworld:gameplay/shards/prot/checkpoint_reset
function darkworld:gameplay/shards/stunned_ball/checkpoint_reset
execute as @a at @s run function darkworld:function/music/icehole/stop
