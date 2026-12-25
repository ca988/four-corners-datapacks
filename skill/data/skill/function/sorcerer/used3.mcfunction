#樹枝 動物朋友
recipe take @s light_blue_banner
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s sorcerer_cd3 600

#殺死上次召喚的動物
scoreboard players operation #sid charge_temp = @s id
execute as @e[tag=swarm] if score @s swarm_owner = #sid charge_temp run kill @s
#scoreboard players remove @s tree 350

# === 生物召喚 ===
execute as @e[tag=tree_c] at @s run summon bee ~ ~ ~ {Tags:["swarm","charge_new","swarm_new"],Health:10f,Silent:1b}
execute as @e[tag=tree_c] at @s run summon bee ~ ~ ~ {Tags:["swarm","charge_new","swarm_new"],Health:10f,Silent:1b}
execute as @e[tag=tree_c] at @s run summon silverfish ~ ~ ~ {Tags:["swarm","charge_new","swarm_new"],Health:8f,Silent:1b}
execute as @e[tag=tree_c] at @s run summon silverfish ~ ~ ~ {Tags:["swarm","charge_new","swarm_new"],Health:8f,Silent:1b}
execute as @e[tag=tree_c] at @s run summon cave_spider ~ ~ ~ {Tags:["swarm","charge_new","swarm_new"],Health:16f,Silent:1b,DeathLootTable:"minecraft:empty"}
execute as @e[tag=tree_c] at @s run summon cave_spider ~ ~ ~ {Tags:["swarm","charge_new","swarm_new"],Health:16f,Silent:1b,DeathLootTable:"minecraft:empty"}

execute as @e[tag=big_tree_c] at @s run summon bee ~ ~ ~ {Tags:["swarm","swarm_big","swarm_new"],Health:10f,Silent:1b}
execute as @e[tag=big_tree_c] at @s run summon bee ~ ~ ~ {Tags:["swarm","swarm_big","swarm_new"],Health:10f,Silent:1b}
execute as @e[tag=big_tree_c] at @s run summon silverfish ~ ~ ~ {Tags:["swarm","swarm_big","swarm_new"],Health:8f,Silent:1b}
execute as @e[tag=big_tree_c] at @s run summon silverfish ~ ~ ~ {Tags:["swarm","swarm_big","swarm_new"],Health:8f,Silent:1b}
execute as @e[tag=big_tree_c] at @s run summon cave_spider ~ ~ ~ {Tags:["swarm","swarm_big","swarm_new"],Health:16f,Silent:1b,DeathLootTable:"minecraft:empty"}
execute as @e[tag=big_tree_c] at @s run summon cave_spider ~ ~ ~ {Tags:["swarm","swarm_big","swarm_new"],Health:16f,Silent:1b,DeathLootTable:"minecraft:empty"}
#記上召喚者 (下次使用時殺掉這批), 大樹召喚的不記充能主人 → 不會幫大招充能
scoreboard players operation @e[tag=swarm_new] swarm_owner = @s id
tag @e[tag=swarm_new] remove swarm_new

# === 同隊加入判定 ===
execute if entity @s[team=B] at @e[tag=tree_c] run execute as @e[tag=tree_c] run team join B @e[tag=swarm,limit=6,sort=nearest,distance=..10]
execute if entity @s[team=R] at @e[tag=tree_c] run execute as @e[tag=tree_c] run team join R @e[tag=swarm,limit=6,sort=nearest,distance=..10]
execute if entity @s[team=Y] at @e[tag=tree_c] run execute as @e[tag=tree_c] run team join Y @e[tag=swarm,limit=6,sort=nearest,distance=..10]
execute if entity @s[team=G] at @e[tag=tree_c] run execute as @e[tag=tree_c] run team join G @e[tag=swarm,limit=6,sort=nearest,distance=..10]

execute if entity @s[team=B] at @e[tag=big_tree_c] run execute as @e[tag=big_tree_c] run team join B @e[tag=swarm,limit=6,sort=nearest,distance=..10]
execute if entity @s[team=R] at @e[tag=big_tree_c] run execute as @e[tag=big_tree_c] run team join R @e[tag=swarm,limit=6,sort=nearest,distance=..10]
execute if entity @s[team=Y] at @e[tag=big_tree_c] run execute as @e[tag=big_tree_c] run team join Y @e[tag=swarm,limit=6,sort=nearest,distance=..10]
execute if entity @s[team=G] at @e[tag=big_tree_c] run execute as @e[tag=big_tree_c] run team join G @e[tag=swarm,limit=6,sort=nearest,distance=..10]


# === 設定目標為非同隊玩家 ===
execute as @e[tag=swarm] at @s run data merge entity @s {NoAI:0b,PersistenceRequired:1b}
effect give @e[tag=swarm] speed infinite 0 true

#大招充能: 召喚物記上主人
function skill:charge/own
