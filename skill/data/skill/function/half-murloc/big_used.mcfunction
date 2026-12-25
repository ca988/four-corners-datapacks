#憲憲 大招
recipe take @s dye_brown_wool
execute at @s run particle end_rod ~ ~ ~ 0.1 1 0.1 0.5 50 force @a
scoreboard players set @s big_used_count 0
effect give @s speed 20 0 true
effect give @s absorption 20 1 true
summon piglin_brute ~ ~ ~ {Tags:["pig_big","pig_big_new","hit3"],Health:100f,attributes:[{id:"minecraft:generic.max_health",base:100d}],CustomName:'{"text":"❤❤","color":"red"}',CustomNameVisible:1b,HandItems:[{},{}],IsImmuneToZombification:true}
summon piglin_brute ~ ~ ~ {Tags:["pig_big","pig_big_new","hit3"],Health:100f,attributes:[{id:"minecraft:generic.max_health",base:100d}],CustomName:'{"text":"❤❤","color":"red"}',CustomNameVisible:1b,HandItems:[{},{}],IsImmuneToZombification:true}
summon piglin_brute ~ ~ ~ {Tags:["pig_big","pig_big_new","hit3"],Health:100f,attributes:[{id:"minecraft:generic.max_health",base:100d}],CustomName:'{"text":"❤❤","color":"red"}',CustomNameVisible:1b,HandItems:[{},{}],IsImmuneToZombification:true}
summon piglin_brute ~ ~ ~ {Tags:["pig_big","pig_big_new","hit3"],Health:100f,attributes:[{id:"minecraft:generic.max_health",base:100d}],CustomName:'{"text":"❤❤","color":"red"}',CustomNameVisible:1b,HandItems:[{},{}],IsImmuneToZombification:true}
summon piglin_brute ~ ~ ~ {Tags:["pig_big","pig_big_new","hit3"],Health:100f,attributes:[{id:"minecraft:generic.max_health",base:100d}],CustomName:'{"text":"❤❤","color":"red"}',CustomNameVisible:1b,HandItems:[{},{}],IsImmuneToZombification:true}

#大招豬人只有2條命 (只設定這次新召喚的, 不影響場上已存在的豬人)
scoreboard players set @e[tag=pig_big_new] hit3_left 2
#大招豬人存活10秒 (200 tick), 每隻各自倒數
scoreboard players set @e[tag=pig_big_new] pig_big_time 320
#獸王號角用: 記上主人 (不用id → 不會幫大招充能)
scoreboard players operation @e[tag=pig_big_new] pig_owner = @s id
tag @e[tag=pig_big_new] remove pig_big_new

# === 同隊加入判定 ===
execute if entity @s[team=B] run team join B @e[tag=pig_big,limit=5,sort=nearest]
execute if entity @s[team=R] run team join R @e[tag=pig_big,limit=5,sort=nearest]
execute if entity @s[team=Y] run team join Y @e[tag=pig_big,limit=5,sort=nearest]
execute if entity @s[team=G] run team join G @e[tag=pig_big,limit=5,sort=nearest]

say 蒼天為誓
say 山河為證
say 天地為鑒
say 萬獸聽令
say 與我同戰
function skill:big_used/add