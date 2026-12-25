#被巨大化的蟻人撞到 (以敵方單位身分, 玩家或召喚物): 2點傷害 (算蟻人的), 0.5秒內不會再被撞
#煉金術師的練藥鍋是盔甲座, 傷害打不壞 → 直接被踩碎
execute if entity @s[type=armor_stand,tag=alcohol_point] at @s run particle minecraft:block{block_state:{Name:"minecraft:cauldron"}} ~ ~1.5 ~ 0.3 0.3 0.3 0 30 force @a
execute if entity @s[type=armor_stand,tag=alcohol_point] at @s run playsound minecraft:block.anvil.break block @a ~ ~ ~ 1 1.2
execute if entity @s[type=armor_stand,tag=alcohol_point] run return run kill @s
damage @s 2 minecraft:player_attack by @a[tag=ant_cur,limit=1]
scoreboard players set @s ant_hit_cd 10
