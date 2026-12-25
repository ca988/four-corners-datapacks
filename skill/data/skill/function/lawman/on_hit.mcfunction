#律者(或被大招掛上戒律的人)打到人 (由進度skill:lawman/hit觸發, 以攻擊者身分): 非傷之律每層反傷1.5顆心
advancement revoke @s only skill:lawman/hit
execute if score @s lz_free matches 1.. run return 0
execute unless score @s lz_n1 matches 1.. run return 0
scoreboard players operation #d lz = @s lz_n1
scoreboard players set #3 lz 3
scoreboard players operation #d lz *= #3 lz
scoreboard players operation @s lz_pend += #d lz
