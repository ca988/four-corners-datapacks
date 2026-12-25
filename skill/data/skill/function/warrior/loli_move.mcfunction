# 讓盔甲座朝面朝方向飛行
execute as @e[tag=shutloli] at @s run tp @s ^ ^ ^0.3

# 檢測碰撞玩家並造成傷害
execute as @e[tag=shutloli] at @s if entity @p[distance=..2,gamemode=!spectator] run damage @p 4 minecraft:generic by @a[tag=loli_shuter,sort=nearest,limit=1]
execute as @e[tag=shutloli] at @s if entity @p[distance=..2,gamemode=!spectator] run kill @s

# 避免卡住太久（5秒後自動消失）

execute as @e[tag=shutloli] at @s if entity @p[distance=12..,tag=loli_shuter,gamemode=!spectator] run kill @s