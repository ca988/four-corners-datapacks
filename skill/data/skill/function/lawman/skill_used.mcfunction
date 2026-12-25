#律者用了技能 (以律者身分): 使技之律每層反傷2.5顆心
#大招後10秒無視自己的戒律
execute if score @s lz_free matches 1.. run return 0
execute unless score @s lz_n2 matches 1.. run return 0
scoreboard players operation #d lz = @s lz_n2
scoreboard players set #5 lz 5
scoreboard players operation #d lz *= #5 lz
scoreboard players operation @s lz_pend += #d lz
