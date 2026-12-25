#郭 幽影閃現
recipe take @s purple_candle
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s yeti_cd1 100
particle minecraft:item{item:{id:"minecraft:snow_block"}} ~ ~ ~ 2 0.5 2 0 100 force @a
tag @s add flash_er
execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2

execute as @s at @s if block ^ ^1 ^0.2 air run tp @s ^ ^ ^0.2
execute as @s at @s if entity @p[tag=!flash_er,distance=..4,gamemode=!spectator] run tag @p[tag=!flash_er,distance=..4,gamemode=!spectator] add flash
tp @s[tag=flash_er] @p[tag= flash]
damage @a[tag=flash,limit=1] 3 minecraft:generic by @s
effect give @s speed 3 1 true
#被撞到的敵人沉默0.5秒 (10 tick), 已經有更長的沉默就不覆蓋
execute as @a[tag=flash] unless score @s silence_t matches 10.. run scoreboard players set @s silence_t 10
tellraw @a[tag=flash] {"text":"你被沉默了，0.5秒內無法使用技能和Q鍵道具","color":"dark_gray"}
tag @a remove flash_er
tag @a remove flash

