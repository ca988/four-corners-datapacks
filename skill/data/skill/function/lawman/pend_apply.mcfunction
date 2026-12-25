#反傷結算 (以律者身分): 這一tick累積的反傷一次扣 (魔法傷害, 無視護甲和無敵時間)
execute store result storage skill:lawman pend.d int 1 run scoreboard players get @s lz_pend
scoreboard players set @s lz_pend 0
#巨型惡魔受傷會幫自己充能 → 記下反傷實際扣了多少 (lz_nc, x10), 充能時扣掉
scoreboard players operation #nc lz = @s charge_taken
scoreboard players operation #nc lz += @s charge_absorbed
execute if entity @s[gamemode=!spectator] run function skill:lawman/pend_dmg with storage skill:lawman pend
execute if entity @s[tag=16] run scoreboard players operation @s lz_nc += @s charge_taken
execute if entity @s[tag=16] run scoreboard players operation @s lz_nc += @s charge_absorbed
execute if entity @s[tag=16] run scoreboard players operation @s lz_nc -= #nc lz
