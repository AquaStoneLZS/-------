#By ChiZeSQR
#一张图开始时放水晶。tag为生成点marker的标签，up为marker比水晶高几格。总数见各关的settings
#刷过的位点加used标签，这一局不再用。只有原来的位点参加开局这150个，带_extra的只用来补刷
$tag @e[type=marker,tag=$(tag)] remove used
$tag @e[type=marker,tag=$(tag)_extra] remove used
$tag @e[type=marker,tag=$(tag),limit=150,sort=random] add used
$execute as @e[type=marker,tag=$(tag),tag=used] at @s positioned ~ ~-$(up) ~ run function darkworld:gameplay/shards/soul_shard/summon
scoreboard players operation gameplay dw_Ba.SS_count = #shard dw_Ba.set
scoreboard players operation gameplay dw_Ba.SS_quanlity = #shard dw_Ba.set
#more为还没放出来的，捡走一个补一个，见more
scoreboard players operation #more dw_Ba.set = #shard dw_Ba.set
scoreboard players remove #more dw_Ba.set 150
$data modify storage dw:shard now set value {tag:"$(tag)",up:$(up)}
#这张图的总数，结算时显示
$scoreboard players operation $(tag) dw_Ba.set = #shard dw_Ba.set
