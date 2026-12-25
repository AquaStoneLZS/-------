#By ChiZeSQR
tag @a remove death
stopsound @a
function dwc1:plot/d_and_i/team
function darkworld:gameplay/shards/soul_shard/start {tag:"soul_shard_marker_01_2",up:161}
function dwc1:plot/d_and_i/props
function darkworld:function/music/icehole/start1
function darkworld:monsters/ghost_ich/summon_inmap
scoreboard players set @a dw_Ba.mp_code 1
scoreboard players set gameplay dw_Ba.stage 4
scoreboard players set @a dw_Ba.mp_state 3001
function darkworld:gameplay/death/full
scoreboard players set @a dw_Ba.alive_state 2
tp @a 0.50 14.00 -71.5 180 0