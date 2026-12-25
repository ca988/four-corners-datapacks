#蓄力完成: 坐上隱形座位, 移動的是座位 (直接傳送玩家會和客戶端互相拉扯而抖動, 同魔術師的終幕煙火)
tag @s remove ang_charge
summon armor_stand ~ ~ ~ {Tags:["ang_seat","ang_new"],Invisible:1b,NoGravity:1b,Invulnerable:1b,Small:1b,Silent:1b}
scoreboard players operation @e[type=armor_stand,tag=ang_new] id = @s id
ride @s mount @e[type=armor_stand,tag=ang_new,limit=1]
tag @e[type=armor_stand,tag=ang_new] remove ang_new
scoreboard players set @s ang_t 0
tag @s add ang_fly
playsound minecraft:item.trident.riptide_3 player @a ~ ~ ~ 2 1.2
particle minecraft:cloud ~ ~0.2 ~ 0.6 0.1 0.6 0.1 30 force @a
