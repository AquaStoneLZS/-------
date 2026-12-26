#By ChiZeSQR
#n为要去的检查点，dim为它所在的维度，from为跳过的阶段
$tellraw @a [{"text":"[跳过] ","color":"yellow"},{"text":"$(from)","color":"white"}]
function darkworld:commands/skip/clean
$execute in $(dim) run function dwc1:plot/d_and_i/loadgames/$(n)
function darkworld:gameplay/death/full
function dwc1:plot/d_and_i/savegame
