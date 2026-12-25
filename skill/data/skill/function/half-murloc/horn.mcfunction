#萬獸之王 獸王號角 (以玩家身分, at @s): 自己的所有豬人回復1顆心(1條命)並傳送到身邊
#冷卻用號角原本的7秒
scoreboard players operation #hid charge_temp = @s id
tag @e[type=piglin_brute,tag=horn_pig] remove horn_pig
execute as @e[type=piglin_brute,tag=hit3,scores={hit3_left=1..,hit3_now=1..}] if score @s pig_owner = #hid charge_temp run tag @s add horn_pig
execute store result score #hn charge_temp if entity @e[type=piglin_brute,tag=horn_pig]
tp @e[type=piglin_brute,tag=horn_pig] @s
execute as @e[type=piglin_brute,tag=horn_pig] at @s run function skill:half-murloc/horn_pig
execute if score #hn charge_temp matches 1.. run title @s actionbar [{"text":"號令 ","color":"gold"},{"score":{"name":"#hn","objective":"charge_temp"},"color":"gold"},{"text":" 隻豬人歸隊","color":"gold"}]
execute if score #hn charge_temp matches 0 run title @s actionbar {"text":"場上沒有自己的豬人","color":"gray"}
