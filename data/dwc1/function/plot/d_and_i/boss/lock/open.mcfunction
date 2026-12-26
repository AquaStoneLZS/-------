#By ChiZeSQR
#锁开了，铁链松脱
$execute positioned $(lx) 8 $(lz) run particle block{block_state:"iron_block"} ~ ~ ~ .5 .6 .5 .2 150 force
$execute positioned $(lx) 8 $(lz) run particle firework ~ ~ ~ .3 .3 .3 .15 40 force
$kill @e[tag=boss_lock$(id)]
$kill @e[tag=boss_chain$(id)]
kill @e[tag=boss_lock_hit]
