#By ChiZeSQR
kill @e[team=monster]
kill @e[type=vindicator]
kill @e[type=item_display]
kill @e[type=item,tag=!sct]
function darkworld:gameplay/shards/soul_shard/checkpoint_reset
#城里只有第二个秘密，本段捡过的会扣掉计数，所以重新放一个
execute if score gameplay dw_Ba.ssecret_count matches 1.. run function dwc1:plot/d_and_i/resets/secret2
function darkworld:gameplay/secret/checkpoint_reset
function darkworld:gameplay/shards/bonus_shard/checkpoint
function darkworld:gameplay/shards/prot/checkpoint_reset
function darkworld:gameplay/shards/stunned_ball/checkpoint_reset
execute as @a at @s run function darkworld:function/music/desert/stop
