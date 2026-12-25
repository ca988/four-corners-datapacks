#玩家死亡 (以死亡的玩家身分): 場上有見證者 → 在死亡的位置留下{死亡的歷史}
scoreboard players reset @s wit_dc
execute unless score #on wit matches 1.. run return 0
#死的是見證者自己 → 不留下
execute if entity @s[tag=20] run return 0
execute unless data entity @s LastDeathLocation.pos run return 0
execute store result storage skill:witness d.x int 1 run data get entity @s LastDeathLocation.pos[0]
execute store result storage skill:witness d.y int 1 run data get entity @s LastDeathLocation.pos[1]
execute store result storage skill:witness d.z int 1 run data get entity @s LastDeathLocation.pos[2]
function skill:witness/drop_death with storage skill:witness d
