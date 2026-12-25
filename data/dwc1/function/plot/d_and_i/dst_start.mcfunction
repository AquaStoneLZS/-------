#By ChiZeSQR
playsound dw:gate_lock player @a ~ ~ ~
fill -3 0 -67 -6 2 -67 minecraft:acacia_fence
function dwc1:plot/d_and_i/team
function darkworld:gameplay/shards/soul_shard/start {tag:"soul_shard_marker_01_1",up:100}
function dwc1:plot/d_and_i/props
function darkworld:monsters/ghost_dst/summon_inmap
scoreboard players set @a dw_Ba.mp_code 1
scoreboard players set gameplay dw_Ba.stage 2
scoreboard players set @a dw_Ba.mp_state 3001
function darkworld:gameplay/death/full
scoreboard players set @a dw_Ba.alive_state 2
scoreboard players set gameplay dw_C1.d_and_i 402
function dwc1:plot/d_and_i/savegame
