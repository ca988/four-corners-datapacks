#以被檢查的玩家身分: 和律者(lz_cur)不同隊 → 1
execute if entity @s[team=R] if entity @a[tag=lz_cur,team=R] run return 0
execute if entity @s[team=B] if entity @a[tag=lz_cur,team=B] run return 0
execute if entity @s[team=Y] if entity @a[tag=lz_cur,team=Y] run return 0
execute if entity @s[team=G] if entity @a[tag=lz_cur,team=G] run return 0
return 1
