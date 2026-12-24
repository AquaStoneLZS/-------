#开始新游戏会马上放好16 0 0的存档格，所以这里要return，否则下一行会当成已有存档又弹出确认界面
execute if block 25 0 0 emerald_block if block 16 0 0 air run return run function darkworld:function/minecart/000/newgame
execute if block 25 0 0 emerald_block unless block 16 0 0 air run function darkworld:function/minecart/000/newgame_ask
execute unless block 25 0 0 emerald_block run function darkworld:function/minecart/000/newgame_error
