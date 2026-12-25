#老大 鎖喉
recipe take @s cyan_candle
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
#冷卻用set不用add: 身上有多本鎖喉時, 冷卻不會疊加
scoreboard players set @s medium_cd1 240
#鎖喉持續2秒 (41 tick, 獨立計時, 不再看冷卻剩多少)
scoreboard players set @s medium_lock_t 41
particle enchanted_hit ~ ~1 ~ 0.5 0.5 0.5 0 50 force @a
tag @s add locking
execute as @s[team=R] at @p[tag=!locking,team=!R,distance=..5,gamemode=!spectator] run tag @p add lock
execute as @s[team=B] at @p[tag=!locking,team=!B,distance=..5,gamemode=!spectator] run tag @p add lock
execute as @s[team=G] at @p[tag=!locking,team=!G,distance=..5,gamemode=!spectator] run tag @p add lock
execute as @s[team=Y] at @p[tag=!locking,team=!Y,distance=..5,gamemode=!spectator] run tag @p add lock
effect give @a[tag=lock] slowness 2 255 true
#被鎖喉命中的人沉默2秒 (不能使用技能, 包括大招)
execute as @a[tag=lock] run function skill:silence/apply
execute as @a[tag=locking] at @e[tag=lock,limit=1,sort=nearest] run tp @s ^ ^ ^-0.3
damage @a[tag=lock,limit= 1] 5 minecraft:generic by @s
effect give @s resistance 1 1 true
execute at @a[tag=lock] run summon armor_stand ~ ~ ~ {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,Tags:["lock_point"]}
tag @a[tag=locking] remove locking


