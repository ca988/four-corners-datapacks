#投射物 (以投射物身分): 時停期間所有投射物(包括另日刺客自己射出的)一出現就停在空中, 時停結束後繼續飛
tag @s add od_pfrozen
#記下原本的速度/重力/加速度 (放在跟著的標記裡)
summon marker ~ ~ ~ {Tags:["od_pdata","od_new"]}
scoreboard players add #pid od 1
scoreboard players operation @s od_pid = #pid od
scoreboard players operation @e[type=marker,tag=od_new] od_pid = #pid od
data modify entity @e[type=marker,tag=od_new,limit=1] data.m set from entity @s Motion
execute if data entity @s {NoGravity:1b} run data modify entity @e[type=marker,tag=od_new,limit=1] data.g set value 1b
execute if data entity @s acceleration_power run data modify entity @e[type=marker,tag=od_new,limit=1] data.p set from entity @s acceleration_power
tag @e[type=marker,tag=od_new] remove od_new
data merge entity @s {NoGravity:1b}
execute if data entity @s acceleration_power run data modify entity @s acceleration_power set value 0.0d
