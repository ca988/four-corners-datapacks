kill @e[type=item,nbt={Item:{id:"minecraft:bat_spawn_egg",components:{"minecraft:custom_data":{name:"蝙蝠變身"}}}},distance=..5]
tag @s add bat
summon bat ~0.5 ~1.5 ~
summon bat ~-0.5 ~1.5 ~
summon bat ~0.5 ~1.5 ~0.5
summon bat ~0.5 ~1.5 ~-0.5
summon bat ~-0.5 ~1.5 ~0.5
summon bat ~-0.5 ~1.5 ~-0.5
summon bat ~ ~1.5 ~0.5
summon bat ~ ~1.5 ~-0.5
summon bat ~ ~1.5 ~
particle minecraft:dust{color:[0f,0f,0f],scale:4f} ~ ~ ~ 1.5 1.5 1.5 0 100 force @a
ride @s mount @e[type=bat,limit=1,sort=nearest]
scoreboard players add @s bat_time 200
function kit:sneaking
effect give @s resistance 10 255 true
effect give @s weakness 10 255 true
effect give @a[distance=..5,tag=!bat,gamemode=!spectator] blindness 3 0 true