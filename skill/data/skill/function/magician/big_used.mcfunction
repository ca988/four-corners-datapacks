#毛毛 大招《終幕煙火》: 升空 → 懸浮2秒 → 朝視角俯衝 → 落地/撞到敵人時大爆炸
recipe take @s dye_cyan_wool
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players set @s big_used_count 0
effect give @s speed 20 0 true
effect give @s absorption 20 1 true

#魔術師坐在隱形座位上, 移動的是座位 (直接傳送玩家會和客戶端互相拉扯而抖動)
summon armor_stand ~ ~ ~ {Tags:["fin_seat","fin_new"],Invisible:1b,NoGravity:1b,Invulnerable:1b,Small:1b,Silent:1b}
scoreboard players operation @e[type=armor_stand,tag=fin_new] id = @s id
ride @s mount @e[type=armor_stand,tag=fin_new,limit=1]
tag @e[type=armor_stand,tag=fin_new] remove fin_new
scoreboard players set @s fin_t 0
tag @s add fin
effect give @s resistance 1 4 true
execute at @s run playsound entity.firework_rocket.launch player @a ~ ~ ~ 3 0.8

say 醉於一瞬光明
say 癡於紛飛火星
say 滅於無盡火光
function skill:big_used/add
