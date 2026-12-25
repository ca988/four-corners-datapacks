#(以玩家身分) 加入小遊戲
tag @s add mg_in
#記住原本的隊伍 (1紅 2藍 3綠 4黃 0沒有)
scoreboard players set @s mg 0
execute if entity @s[team=R] run scoreboard players set @s mg 1
execute if entity @s[team=B] run scoreboard players set @s mg 2
execute if entity @s[team=G] run scoreboard players set @s mg 3
execute if entity @s[team=Y] run scoreboard players set @s mg 4
team join mg @s
scoreboard players set @s mg_hits 0
advancement revoke @s only kit:minigame_hit
#隱形 + 不會死 (強力回血)
effect give @s minecraft:invisibility infinite 0 true
effect give @s minecraft:regeneration infinite 255 true
#隨機顏色的皮革裝
execute store result score #c mg run random value 0..15
data modify storage kit:mg c set value 16711680
execute if score #c mg matches 1 run data modify storage kit:mg c set value 16744192
execute if score #c mg matches 2 run data modify storage kit:mg c set value 16776960
execute if score #c mg matches 3 run data modify storage kit:mg c set value 8388352
execute if score #c mg matches 4 run data modify storage kit:mg c set value 65280
execute if score #c mg matches 5 run data modify storage kit:mg c set value 65535
execute if score #c mg matches 6 run data modify storage kit:mg c set value 33023
execute if score #c mg matches 7 run data modify storage kit:mg c set value 255
execute if score #c mg matches 8 run data modify storage kit:mg c set value 8388863
execute if score #c mg matches 9 run data modify storage kit:mg c set value 16711935
execute if score #c mg matches 10 run data modify storage kit:mg c set value 16738740
execute if score #c mg matches 11 run data modify storage kit:mg c set value 16777215
execute if score #c mg matches 12 run data modify storage kit:mg c set value 4210752
execute if score #c mg matches 13 run data modify storage kit:mg c set value 9127187
execute if score #c mg matches 14 run data modify storage kit:mg c set value 32896
execute if score #c mg matches 15 run data modify storage kit:mg c set value 12632256
function kit:minigame/armor with storage kit:mg
