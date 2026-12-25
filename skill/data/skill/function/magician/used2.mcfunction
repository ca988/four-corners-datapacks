#毛毛 爆魚
recipe take @s blue_banner
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s magician_cd2 500

# 給自己短暫無敵，避免被炸傷
effect give @s minecraft:resistance 1 5 true

# 標記自己為施法者
tag @s add rocket_caster

# 召喚隱形 creeper 引爆，但不會造成地形損壞或音效污染
tp @s ~ ~1 ~
effect give @s slow_falling 5 6 true

# 擊退周圍 1~5 格內的其他玩家（模擬衝擊波）
execute as @e[type=player,distance=1..5,tag=!rocket_caster,gamemode=!spectator] at @s run damage @s 0.1 minecraft:generic by @e[tag=rocket_caster,limit=1]

# 爆炸粒子 + 音效（可選美化）
particle explosion ~ ~1 ~ 0.3 0.5 0.3 0.01 15 force
playsound minecraft:entity.generic.explode master @a[distance=..20,gamemode=!spectator] ~ ~ ~

# 移除施法者標記
tag @s remove rocket_caster
function skill:magician/boon

