#大招每tick (以惡魔身分, at @s)
#demon_slam_t: 1~4 跳起(每tick上升4格, 共16格), 5~10 空中停頓, 11~ 砸下(每tick下降3格, 最多到60)
#落地後繼續坐在座位上 demon_land_t 個tick再下座 (等客戶端畫面追上, 見slam_land)
scoreboard players add @s demon_slam_t 1
#整個大招期間100%抗性 (不會摔傷)
effect give @s resistance 1 4 true

scoreboard players operation #did demon_temp = @s id
execute as @e[type=armor_stand,tag=demon_seat] if score @s id = #did demon_temp run tag @s add demon_seat_cur
#按shift下來就拉回座位
ride @s mount @e[type=armor_stand,tag=demon_seat_cur,limit=1]

#跳起: 分4小步每步1格, 頭頂碰到方塊就停
execute if score @s demon_slam_t matches ..4 as @e[type=armor_stand,tag=demon_seat_cur] at @s if block ~ ~2.8 ~ #skill:air_pass run tp @s ~ ~1 ~
execute if score @s demon_slam_t matches ..4 as @e[type=armor_stand,tag=demon_seat_cur] at @s if block ~ ~2.8 ~ #skill:air_pass run tp @s ~ ~1 ~
execute if score @s demon_slam_t matches ..4 as @e[type=armor_stand,tag=demon_seat_cur] at @s if block ~ ~2.8 ~ #skill:air_pass run tp @s ~ ~1 ~
execute if score @s demon_slam_t matches ..4 as @e[type=armor_stand,tag=demon_seat_cur] at @s if block ~ ~2.8 ~ #skill:air_pass run tp @s ~ ~1 ~
execute if score @s demon_slam_t matches ..4 at @s run particle minecraft:large_smoke ~ ~ ~ 0.3 1 0.3 0.02 15 force @a

#空中停頓
execute if score @s demon_slam_t matches 5..10 at @s run particle minecraft:dust{color:[0.5,0.0,0.0],scale:2.0} ~ ~1 ~ 0.5 0.5 0.5 0 5 force @a
execute if score @s demon_slam_t matches 10 at @s run playsound entity.warden.sonic_charge hostile @a ~ ~ ~ 2 1.2

#砸下: 每tick3格, 快到地面時同一個tick直接落地 (見slam_fall)
execute if score @s demon_slam_t matches 11.. if entity @s[tag=!demon_landed] as @e[type=armor_stand,tag=demon_seat_cur] at @s run function skill:demon/slam_fall
execute if score @s demon_slam_t matches 11.. if entity @s[tag=!demon_landed] at @s run particle minecraft:dust{color:[0.5,0.0,0.0],scale:2.0} ~ ~1 ~ 0.3 1.5 0.3 0 15 force @a
execute if score @s demon_slam_t matches 11.. if entity @s[tag=!demon_landed] at @e[type=armor_stand,tag=demon_seat_cur,limit=1] unless block ~ ~-0.5 ~ #skill:air_pass run tag @s add demon_landed_now
#保險: 3秒還沒落地就直接原地砸下
execute if score @s demon_slam_t matches 60.. if entity @s[tag=!demon_landed] run tag @s add demon_landed_now

#剛落地: 觸發砸地效果 (只有一次), 座位貼齊地面
execute if entity @s[tag=demon_landed_now] at @s run function skill:demon/slam_land

#落地後的等待: 時間到才下座
execute if entity @s[tag=demon_landed] run scoreboard players remove @s demon_land_t 1
tag @e[tag=demon_seat_cur] remove demon_seat_cur
execute if entity @s[tag=demon_landed] if score @s demon_land_t matches ..0 run function skill:demon/slam_end
