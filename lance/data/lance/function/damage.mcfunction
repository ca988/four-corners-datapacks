#macro: x = 傷害 (寫by → 會算進大招充能)
$execute as @e[tag=lance_target] run damage @s $(x) minecraft:player_attack by @a[tag=lance_user,limit=1]
