#被律者大招命中的敵人 (以敵人身分): 掛上隨機一條戒律, 結束後沒有獎勵
summon marker ~ ~ ~ {Tags:["lz_law","lz_new","lz_norew"]}
scoreboard players operation @e[type=marker,tag=lz_new] id = @s id
execute store result score @e[type=marker,tag=lz_new] lz_type run random value 1..4
execute if entity @e[type=marker,tag=lz_new,scores={lz_type=1}] run scoreboard players set @e[type=marker,tag=lz_new] lz_t 400
execute if entity @e[type=marker,tag=lz_new,scores={lz_type=2}] run scoreboard players set @e[type=marker,tag=lz_new] lz_t 500
execute if entity @e[type=marker,tag=lz_new,scores={lz_type=3}] run scoreboard players set @e[type=marker,tag=lz_new] lz_t 300
execute if entity @e[type=marker,tag=lz_new,scores={lz_type=4}] run scoreboard players set @e[type=marker,tag=lz_new] lz_t 400
execute if entity @e[type=marker,tag=lz_new,scores={lz_type=1}] run tellraw @s [{"text":"你被律者掛上了","color":"gray"},{"text":"【非傷之律】","color":"red","bold":true},{"text":" 20秒：每次對任何人造成傷害，自己受到1.5顆心魔法傷害","color":"gray"}]
execute if entity @e[type=marker,tag=lz_new,scores={lz_type=2}] run tellraw @s [{"text":"你被律者掛上了","color":"gray"},{"text":"【使技之律】","color":"dark_purple","bold":true},{"text":" 25秒：每次使用技能書，自己受到2.5顆心魔法傷害","color":"gray"}]
execute if entity @e[type=marker,tag=lz_new,scores={lz_type=3}] run tellraw @s [{"text":"你被律者掛上了","color":"gray"},{"text":"【潔身之律】","color":"dark_aqua","bold":true},{"text":" 15秒：每次受到傷害，自己再受到1.5顆心魔法傷害","color":"gray"}]
execute if entity @e[type=marker,tag=lz_new,scores={lz_type=4}] run tellraw @s [{"text":"你被律者掛上了","color":"gray"},{"text":"【親近之律】","color":"dark_green","bold":true},{"text":" 20秒：半徑15格內沒有敵方玩家就持續凋零I","color":"gray"}]
tag @e[type=marker,tag=lz_new] remove lz_new
#開始追蹤這個人的戒律 (之前的死亡次數不算)
tag @s add lz_has
scoreboard players set @s lz_death 0
particle minecraft:enchant ~ ~1 ~ 0.4 0.8 0.4 1 40 force @a
playsound minecraft:block.enchantment_table.use player @s ~ ~ ~ 1 0.8
