#律者(或被大招掛上戒律的人)受到傷害 (由進度skill:lawman/hurt觸發, 反傷自己的傷害不算): 潔身之律每層反傷1.5顆心
advancement revoke @s only skill:lawman/hurt
execute if score @s lz_free matches 1.. run return 0
execute unless score @s lz_n3 matches 1.. run return 0
scoreboard players operation #d lz = @s lz_n3
scoreboard players set #3 lz 3
scoreboard players operation #d lz *= #3 lz
scoreboard players operation @s lz_pend += #d lz
