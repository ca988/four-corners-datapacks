scoreboard players set #phase boss 2
scoreboard players set #cast boss 5
scoreboard players set #ct boss 0
scoreboard players set #gcd boss 40
data merge entity @e[type=husk,tag=boss_mount,limit=1] {NoAI:1b}
title @a times 5 40 10
title @a subtitle {"text":"灼熱、漩渦、噴發、流星火雨...","color":"gold"}
title @a title {"text":"炎魔王 覺醒","color":"dark_red","bold":true}
playsound minecraft:entity.wither.spawn hostile @a ~ ~ ~ 1 0.5
bossbar set boss:hp name {"text":"炎魔王 (覺醒)","color":"dark_red","bold":true}
