#馬死了: 40秒後重新生成
scoreboard players set @s cav_respawn 800
tellraw @s [{"text":"你的戰馬倒下了，","color":"red"},{"text":"40秒","color":"gold"},{"text":"後會在你身邊重新出現","color":"red"}]
execute at @s run playsound minecraft:entity.horse.death player @s ~ ~ ~ 1 1
