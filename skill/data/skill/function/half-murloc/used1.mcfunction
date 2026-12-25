#憲憲 騎車車
recipe take @s lime_candle
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s half-murloc_cd1 400
particle minecraft:note ~ ~1 ~ 1 1 1 0 30 force @a

#召喚礦車並坐進去 (礦車會自己亂轉, 前進方向另外存在marker上)
summon minecart ~ ~ ~ {Tags:["car_cart","charge_new"],NoGravity:1b,Invulnerable:1b}
summon marker ~ ~ ~ {Tags:["car_dir","charge_new"]}
tp @e[type=marker,tag=car_dir,tag=charge_new] ~ ~ ~ ~ ~
scoreboard players set @e[type=minecart,tag=car_cart,tag=charge_new] car_time 60
ride @s mount @e[type=minecart,tag=car_cart,tag=charge_new,limit=1]
#礦車、方向、之後的爆炸都記上主人
function skill:charge/own
