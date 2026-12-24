execute if block 25 0 0 emerald_block if block 16 0 0 air run function darkworld:function/minecart/000/newgame
execute if block 25 0 0 emerald_block unless block 16 0 0 air run function darkworld:function/minecart/000/newgame_ask
execute unless block 25 0 0 emerald_block run function darkworld:function/minecart/000/newgame_error
