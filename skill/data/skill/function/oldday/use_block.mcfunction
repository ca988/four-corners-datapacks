#時停中被凍結的人正在使用物品 (吃東西/喝藥水/拉弓/拉弩/舉盾...) (進度獎勵, 以玩家身分)
#把雙手的東西暫時拿走2 tick → 伺服器判斷手上的東西換了, 使用動作被打斷; 之後原樣放回
advancement revoke @s only skill:oldday/using_item
execute unless entity @s[tag=od_frozen] run return 0
execute if entity @s[tag=od_stashed] run return 0
tag @s add od_stashed
summon armor_stand ~ ~-3 ~ {Invisible:1b,Marker:1b,NoGravity:1b,Invulnerable:1b,Silent:1b,Tags:["od_hold","od_new"]}
scoreboard players operation @e[type=armor_stand,tag=od_new] od_fid = @s id
execute store result score @e[type=armor_stand,tag=od_new] od_slot run data get entity @s SelectedItemSlot
scoreboard players set @e[type=armor_stand,tag=od_new] od_t 2
item replace entity @e[type=armor_stand,tag=od_new,limit=1] weapon.mainhand from entity @s weapon.mainhand
item replace entity @e[type=armor_stand,tag=od_new,limit=1] weapon.offhand from entity @s weapon.offhand
item replace entity @s weapon.mainhand with minecraft:air
item replace entity @s weapon.offhand with minecraft:air
tag @e[type=armor_stand,tag=od_new] remove od_new
