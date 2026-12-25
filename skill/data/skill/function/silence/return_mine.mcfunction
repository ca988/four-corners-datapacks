#把自己被攔下的道具還回來 (以玩家身分執行, at @s)
#用丟出者UUID比對 (不靠id, 沒有id的玩家也能正確還回)
data modify storage skill:silence me set from entity @s UUID
tag @s add silence_me
execute as @e[type=item,tag=silence_hold] run function skill:silence/return_check
tag @s remove silence_me
