execute as @e[type=armor_stand,tag=potato_boon_B] at @s if entity @p[team=!B,distance=..2.8,gamemode=adventure] run function skill:werewolf/pot_shield_near
execute as @e[type=armor_stand,tag=potato_boon_B] at @s if entity @p[team=!B,distance=..2.8,gamemode=adventure] run summon creeper ~ ~0.2 ~ {ExplosionRadius:2,Fuse:0,ignited:1b,Invisible:1b,Invulnerable:1b,Silent:1b,NoAI:1b,Tags:["charge_new"]}
execute as @e[type=armor_stand,tag=potato_boon_R] at @s if entity @p[team=!R,distance=..2.8,gamemode=adventure] run function skill:werewolf/pot_shield_near
execute as @e[type=armor_stand,tag=potato_boon_R] at @s if entity @p[team=!R,distance=..2.8,gamemode=adventure] run summon creeper ~ ~0.2 ~ {ExplosionRadius:2,Fuse:0,ignited:1b,Invisible:1b,Invulnerable:1b,Silent:1b,NoAI:1b,Tags:["charge_new"]}
execute as @e[type=armor_stand,tag=potato_boon_Y] at @s if entity @p[team=!Y,distance=..2.8,gamemode=adventure] run function skill:werewolf/pot_shield_near
execute as @e[type=armor_stand,tag=potato_boon_Y] at @s if entity @p[team=!Y,distance=..2.8,gamemode=adventure] run summon creeper ~ ~0.2 ~ {ExplosionRadius:2,Fuse:0,ignited:1b,Invisible:1b,Invulnerable:1b,Silent:1b,NoAI:1b,Tags:["charge_new"]}
execute as @e[type=armor_stand,tag=potato_boon_G] at @s if entity @p[team=!G,distance=..2.8,gamemode=adventure] run function skill:werewolf/pot_shield_near
execute as @e[type=armor_stand,tag=potato_boon_G] at @s if entity @p[team=!G,distance=..2.8,gamemode=adventure] run summon creeper ~ ~0.2 ~ {ExplosionRadius:2,Fuse:0,ignited:1b,Invisible:1b,Invulnerable:1b,Silent:1b,NoAI:1b,Tags:["charge_new"]}

#大招充能: 苦力怕繼承地雷的主人id
execute as @e[type=creeper,tag=charge_new] at @s run scoreboard players operation @s id = @e[type=armor_stand,tag=charge_owned,sort=nearest,limit=1,distance=..1] id
execute as @e[type=creeper,tag=charge_new] if score @s id matches -2147483648.. run tag @s add charge_owned
tag @e[type=creeper,tag=charge_new] remove charge_new

execute as @e[type=armor_stand,tag=potato_boon_B] at @s if entity @p[team=!B,distance=..2.8,gamemode=adventure] run effect give @a[team=B,distance=..3,gamemode=!spectator] resistance 1 6 true
execute as @e[type=armor_stand,tag=potato_boon_R] at @s if entity @p[team=!R,distance=..2.8,gamemode=adventure] run effect give @a[team=R,distance=..3,gamemode=!spectator] resistance 1 6 true
execute as @e[type=armor_stand,tag=potato_boon_Y] at @s if entity @p[team=!Y,distance=..2.8,gamemode=adventure] run effect give @a[team=Y,distance=..3,gamemode=!spectator] resistance 1 6 true
execute as @e[type=armor_stand,tag=potato_boon_G] at @s if entity @p[team=!G,distance=..2.8,gamemode=adventure] run effect give @a[team=G,distance=..3,gamemode=!spectator] resistance 1 6 true

execute as @e[type=armor_stand,tag=potato_boon_B] at @s if entity @p[team=!B,distance=..2.8,gamemode=adventure] run kill @s
execute as @e[type=armor_stand,tag=potato_boon_R] at @s if entity @p[team=!R,distance=..2.8,gamemode=adventure] run kill @s
execute as @e[type=armor_stand,tag=potato_boon_Y] at @s if entity @p[team=!Y,distance=..2.8,gamemode=adventure] run kill @s
execute as @e[type=armor_stand,tag=potato_boon_G] at @s if entity @p[team=!G,distance=..2.8,gamemode=adventure] run kill @s

execute as @e[type=armor_stand,tag=potato_boon_B] at @s run particle crit ~ ~0.3 ~ 0.0 0.0 0.0 0.3 1 normal @a[team=B]
execute as @e[type=armor_stand,tag=potato_boon_R] at @s run particle crit ~ ~0.3 ~ 0.0 0.0 0.0 0.3 1 normal @a[team=R]
execute as @e[type=armor_stand,tag=potato_boon_Y] at @s run particle crit ~ ~0.3 ~ 0.0 0.0 0.0 0.3 1 normal @a[team=Y]
execute as @e[type=armor_stand,tag=potato_boon_G] at @s run particle crit ~ ~0.3 ~ 0.0 0.0 0.0 0.3 1 normal @a[team=G]
