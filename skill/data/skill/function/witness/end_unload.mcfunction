#遊戲結束時還在旁觀者模式 (以見證者身分): 解除我來見證加的強制載入
scoreboard players operation #id wit = @s id
execute as @e[type=marker,tag=wit_spot] if score @s id = #id wit at @s run forceload remove ~ ~
