#黃昱瑋 小兒麻痺
recipe take @s red_banner
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s pharaoh_cd2 400
particle minecraft:item{item:{id:"minecraft:snow_block"}} ~ ~ ~ 2 0.5 2 0 100 force @a
execute as @s run effect give @a[tag=!12,distance=..4,tag=!GG] minecraft:slowness 5 255 true
execute as @s run effect give @a[tag=!12,distance=..4,tag=!GG] minecraft:mining_fatigue 5 10 true
execute as @s at @a[tag=!12,distance=..4,tag=!GG] align xyz run summon block_display ~ ~ ~ {block_state:{Name:"minecraft:ice"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[1.0f,2.0f,1.0f],translation:[0.0f,0.0f,0.0f]}}
execute as @s at @a[tag=!12,distance=..4,tag=!GG] run playsound entity.iron_golem.repair block @s ~ ~ ~ 100
execute at @s run tellraw @a[tag=!12,distance=..4,tag=!GG] [{"text":"你被麻痺了","color":"aqua"}]
execute at @a[tag=!12,distance=..4,tag=!GG] run particle snowflake ~ ~ ~ 0.5 1 0.5 0 100 force @a
