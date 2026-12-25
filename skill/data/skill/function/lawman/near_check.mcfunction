#親近之律 (以律者身分): 半徑15格內沒有敵方玩家 → 凋零I (身上沒有凋零才給, 每2秒扣半顆心)
scoreboard players set #near lz 0
execute if entity @s[team=R] if entity @a[team=!R,team=!,tag=!GG,gamemode=!spectator,distance=..15] run scoreboard players set #near lz 1
execute if entity @s[team=B] if entity @a[team=!B,team=!,tag=!GG,gamemode=!spectator,distance=..15] run scoreboard players set #near lz 1
execute if entity @s[team=Y] if entity @a[team=!Y,team=!,tag=!GG,gamemode=!spectator,distance=..15] run scoreboard players set #near lz 1
execute if entity @s[team=G] if entity @a[team=!G,team=!,tag=!GG,gamemode=!spectator,distance=..15] run scoreboard players set #near lz 1
#戒律的凋零不幫任何人充能: 清掉之前凋零的施法者記錄
execute if score #near lz matches 0 unless predicate skill:charge/has_wither run scoreboard players reset @s wither_by
execute if score #near lz matches 0 unless predicate skill:charge/has_wither run effect give @s wither 2 0
