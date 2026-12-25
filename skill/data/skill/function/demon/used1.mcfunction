#巨型惡魔 沉重氣息
recipe take @s red_carpet
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s demon_cd1 300
execute at @s run playsound entity.warden.heartbeat hostile @a ~ ~ ~ 2 0.6
execute at @s run playsound entity.ravager.roar hostile @a ~ ~ ~ 1 0.5
particle minecraft:large_smoke ~ ~0.5 ~ 5 0.3 5 0 300 force @a
particle minecraft:dust{color:[0.4,0.0,0.0],scale:2.0} ~ ~1 ~ 5 0.5 5 0 200 force @a
execute if entity @s[team=B] as @a[distance=..10,team=!B,tag=!GG] run effect give @s slowness 5 1 true
execute if entity @s[team=R] as @a[distance=..10,team=!R,tag=!GG] run effect give @s slowness 5 1 true
execute if entity @s[team=Y] as @a[distance=..10,team=!Y,tag=!GG] run effect give @s slowness 5 1 true
execute if entity @s[team=G] as @a[distance=..10,team=!G,tag=!GG] run effect give @s slowness 5 1 true
