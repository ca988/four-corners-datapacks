#以律者身分 (每tick): 自己的戒律跟著自己, 計數, 親近之律, 結束給獎勵
scoreboard players operation #id lz = @s id
execute as @e[type=marker,tag=lz_law] if score @s id = #id lz run tag @s add lz_mine
tag @e[type=marker,tag=lz_mine] add lz_seen
#出局或死亡 → 戒律全部失效 (不給獎勵)
execute if entity @s[tag=GG] run kill @e[type=marker,tag=lz_mine]
execute if score @s lz_death matches 1.. run kill @e[type=marker,tag=lz_mine]
scoreboard players set @s lz_death 0
tp @e[type=marker,tag=lz_mine] @s
scoreboard players remove @e[type=marker,tag=lz_mine,scores={lz_t=1..}] lz_t 1
#結束 → 獎勵
tag @s add lz_cur
execute as @e[type=marker,tag=lz_mine,scores={lz_t=..0}] run function skill:lawman/law_end
tag @s remove lz_cur
#每種戒律的層數 (進度觸發的反傷會用到)
execute store result score @s lz_n1 if entity @e[type=marker,tag=lz_mine,scores={lz_type=1}]
execute store result score @s lz_n2 if entity @e[type=marker,tag=lz_mine,scores={lz_type=2}]
execute store result score @s lz_n3 if entity @e[type=marker,tag=lz_mine,scores={lz_type=3}]
execute store result score @s lz_n4 if entity @e[type=marker,tag=lz_mine,scores={lz_type=4}]
#親近之律: 半徑15格內沒有敵方玩家 → 凋零I
execute if score @s lz_n4 matches 1.. unless score @s lz_free matches 1.. at @s run function skill:lawman/near_check
#actionbar
execute if entity @e[type=marker,tag=lz_mine,limit=1] run function skill:lawman/display
#不是律者, 戒律都結束了 → 不再追蹤
execute if entity @s[tag=!25] unless entity @e[type=marker,tag=lz_mine,scores={lz_t=1..},limit=1] run function skill:lawman/untrack
tag @e[type=marker,tag=lz_mine] remove lz_mine
