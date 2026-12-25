#憲憲 憲人塔
recipe take @s gray_candle
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s half-murloc_cd2 700
#清除自己上次放的豬人 (依主人id, 只清自己的, 同隊兩個水棲人也不互相影響)
scoreboard players operation #cid charge_temp = @s id
execute as @e[type=piglin_brute,tag=pig] if score @s id = #cid charge_temp run kill @s

# === 生物召喚 ===
execute as @s at @s run summon piglin_brute ~ ~ ~ {Tags:["pig","charge_new","hit3"],Health:100f,attributes:[{id:"minecraft:generic.max_health",base:100d}],CustomName:'{"text":"❤❤❤","color":"red"}',CustomNameVisible:1b,Silent:1b,IsImmuneToZombification:true}
execute as @s at @s run summon piglin_brute ~ ~ ~ {Tags:["pig","charge_new","hit3"],Health:100f,attributes:[{id:"minecraft:generic.max_health",base:100d}],CustomName:'{"text":"❤❤❤","color":"red"}',CustomNameVisible:1b,Silent:1b,IsImmuneToZombification:true}
execute as @s at @s run summon piglin_brute ~ ~ ~ {Tags:["pig","charge_new","hit3"],Health:100f,attributes:[{id:"minecraft:generic.max_health",base:100d}],CustomName:'{"text":"❤❤❤","color":"red"}',CustomNameVisible:1b,Silent:1b,IsImmuneToZombification:true}
#effect give @e[tag=pig] weakness infinite 1 true

#獸王號角用: 記上主人
scoreboard players operation @e[type=piglin_brute,tag=pig,tag=charge_new] pig_owner = @s id

# === 同隊加入判定 ===
execute if entity @s[team=B] run team join B @e[tag=pig,limit=3,sort=nearest]
execute if entity @s[team=R] run team join R @e[tag=pig,limit=3,sort=nearest]
execute if entity @s[team=Y] run team join Y @e[tag=pig,limit=3,sort=nearest]
execute if entity @s[team=G] run team join G @e[tag=pig,limit=3,sort=nearest]

# === 設定目標為非同隊玩家 ===
execute as @e[tag=pig] at @s run data merge entity @s {NoAI:0b,PersistenceRequired:1b}

#大招充能: 召喚物記上主人
function skill:charge/own
