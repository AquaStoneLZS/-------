#By ChiZeSQR
#落地，可以砸了
$summon interaction $(lx) 7.0 $(lz) {Tags:["boss_lock_hit"],width:1.9f,height:2.1f,response:1b}
$function dwc1:plot/d_and_i/boss/chain/lock_$(id)
$playsound block.anvil.land player @a $(lx) 8 $(lz) 2 .8
$particle block{block_state:"iron_block"} $(lx) 7.3 $(lz) .5 .2 .5 .1 60 force
