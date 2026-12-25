#大招結束 (落地後, 或惡魔中途死亡)
scoreboard players operation #did demon_temp = @s id
execute as @e[type=armor_stand,tag=demon_seat] if score @s id = #did demon_temp run tag @s add demon_seat_end

#落地時座位會停在離地面0~0.5格的地方 → 先把座位貼齊地面
execute as @e[type=armor_stand,tag=demon_seat_end] at @s unless block ~ ~-0.5 ~ #skill:air_pass align y run tp @s ~ ~ ~

#先下座, 再直接傳送到座位的位置 (剛好站在地上, 視角不變)
#直接刪掉座位的話, 玩家會被自動放下並重設速度, 再往下掉一小段, 看起來會頓一下
ride @s dismount
execute if entity @s[tag=!GG] at @e[type=armor_stand,tag=demon_seat_end,limit=1] run tp @s ~ ~ ~
kill @e[type=armor_stand,tag=demon_seat_end]

tag @s remove demon_slam
tag @s remove demon_landed
tag @s remove demon_landed_now
scoreboard players reset @s demon_slam_t
scoreboard players reset @s demon_land_t
#座位消失後避免摔傷
effect give @s[tag=!GG] resistance 2 4 true
