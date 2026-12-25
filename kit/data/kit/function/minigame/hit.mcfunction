#(以打人的玩家身分, 由進度 kit:minigame_hit 觸發) 打中其他玩家 → +1 分
advancement revoke @s only kit:minigame_hit
execute if score #running mg matches 1 if entity @s[tag=mg_in] run scoreboard players add @s mg_hits 1
