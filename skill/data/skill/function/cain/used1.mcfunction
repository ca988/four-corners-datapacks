#暗影巨魔 影遁
recipe take @s black_candle
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s cain_cd1 200
summon minecraft:enderman ^ ^ ^-0.001 {Glowing:1b,NoAI:1b,Invulnerable:1b,PersistenceRequired:1b,Tags:["shadow_people"]}
execute as @e[type=!player,tag=shadow_people,distance=..3] at @s run tp @s ~ ~ ~ facing entity @p
tp @e[tag=shadow_people,distance=..1] @s