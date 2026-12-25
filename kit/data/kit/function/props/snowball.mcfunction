#雪球
execute as @e[type=snowball] at @s run kill @e[tag=grenade,distance=..3]
execute as @e[tag=grenade] at @s run summon item ~ ~0.3 ~ {Item:{id:"minecraft:snow_block",count:1},PickupDelay:100,Passengers:[{id:"creeper",active_effects:[{id:"minecraft:invisibility",amplifier:0,duration:40,show_particles:0b}],DeathLootTable:"air",CustomName:'{"text":"爆破雪球","color":"gray"}',ignited:1,ExplosionRadius:2,Fuse:40,NoAI:1,Silent:1}]}
kill @e[tag=grenade]
execute as @e[type=snowball] at @s run summon minecraft:area_effect_cloud ~ ~ ~ {Duration:2,Tags:["grenade"]}