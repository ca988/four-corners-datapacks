#受害者受到凋零傷害 (以受害者身分執行) → 算給記錄在wither_by的施法者
advancement revoke @s only skill:charge/hurt_by_wither
#巨型惡魔受到親近之律的凋零 (沒有施法者記錄): 不幫自己充能
execute if entity @s[tag=16] if score @s lz_n4 matches 1.. unless score @s wither_by matches -2147483648.. run scoreboard players operation @s lz_nc += @s charge_taken
execute if entity @s[tag=16] if score @s lz_n4 matches 1.. unless score @s wither_by matches -2147483648.. run scoreboard players operation @s lz_nc += @s charge_absorbed
scoreboard players reset #owner charge_temp
scoreboard players operation #owner charge_temp = @s wither_by
function skill:charge/debuff_settle
