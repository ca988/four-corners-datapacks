#戒律時間到 (以戒律標記身分): 給律者(lz_cur)對應的獎勵; 律者大招掛給敵人的(lz_norew)沒有獎勵
execute if entity @s[tag=lz_norew] run return run kill @s
execute if score @s lz_type matches 1 as @a[tag=lz_cur,limit=1] at @s run function skill:lawman/reward1
execute if score @s lz_type matches 2 as @a[tag=lz_cur,limit=1] at @s run function skill:lawman/reward2
execute if score @s lz_type matches 3 as @a[tag=lz_cur,limit=1] at @s run function skill:lawman/reward3
execute if score @s lz_type matches 4 as @a[tag=lz_cur,limit=1] at @s run function skill:lawman/reward4
kill @s
