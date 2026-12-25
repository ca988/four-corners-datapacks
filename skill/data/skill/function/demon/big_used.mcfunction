#巨型惡魔 大招《魔神天降》: 大力跳起 → 快速砸下 → 5格內的敵人受到6點傷害並暈眩、沉默2秒
recipe take @s purple_carpet
execute at @s run particle end_rod ~ ~ ~ 0.1 1 0.1 0.5 50 force @a
scoreboard players set @s big_used_count 0
effect give @s speed 20 0 true
effect give @s absorption 20 1 true

#惡魔坐在隱形座位上, 移動的是座位 (做法同魔術師的終幕煙火, 直接傳送玩家會抖動)
summon armor_stand ~ ~ ~ {Tags:["demon_seat","demon_seat_new"],Invisible:1b,NoGravity:1b,Invulnerable:1b,Small:1b,Silent:1b}
scoreboard players operation @e[type=armor_stand,tag=demon_seat_new] id = @s id
ride @s mount @e[type=armor_stand,tag=demon_seat_new,limit=1]
tag @e[type=armor_stand,tag=demon_seat_new] remove demon_seat_new
scoreboard players set @s demon_slam_t 0
tag @s add demon_slam
effect give @s resistance 1 4 true

execute at @s run playsound entity.ravager.roar hostile @a ~ ~ ~ 2 0.5
execute at @s run playsound entity.wither.spawn hostile @a ~ ~ ~ 1 0.8
particle minecraft:large_smoke ~ ~0.2 ~ 1 0.1 1 0.1 60 force @a
say 你們的罪孽，我全都看見了
function skill:big_used/add
