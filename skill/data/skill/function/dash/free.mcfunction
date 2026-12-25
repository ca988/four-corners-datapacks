#這個位置站得下嗎 (腳和頭都可穿過; 前緣也檢查, 才不會把身體塞進牆裡)
#玩家: 前緣 = 往前0.3格; 馬(比較寬): 往前0.75格; 巨大化(dash_giant): 3格高、前緣往前0.9格
execute unless block ~ ~ ~ #skill:dash_pass run return 0
execute unless block ~ ~1 ~ #skill:dash_pass run return 0
execute if entity @s[tag=dash_giant] unless block ~ ~2 ~ #skill:dash_pass run return 0
execute rotated ~ 0 positioned ^ ^ ^0.3 unless block ~ ~ ~ #skill:dash_pass run return 0
execute rotated ~ 0 positioned ^ ^ ^0.3 unless block ~ ~1 ~ #skill:dash_pass run return 0
execute if entity @s[type=!player] rotated ~ 0 positioned ^ ^ ^0.75 unless block ~ ~ ~ #skill:dash_pass run return 0
execute if entity @s[type=!player] rotated ~ 0 positioned ^ ^ ^0.75 unless block ~ ~1 ~ #skill:dash_pass run return 0
execute if entity @s[tag=dash_giant] rotated ~ 0 positioned ^ ^ ^0.9 unless block ~ ~ ~ #skill:dash_pass run return 0
execute if entity @s[tag=dash_giant] rotated ~ 0 positioned ^ ^ ^0.9 unless block ~ ~1 ~ #skill:dash_pass run return 0
execute if entity @s[tag=dash_giant] rotated ~ 0 positioned ^ ^ ^0.9 unless block ~ ~2 ~ #skill:dash_pass run return 0
return 1
