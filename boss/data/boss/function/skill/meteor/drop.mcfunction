#地面標記 (1.25 秒後落地) + 從空中掉下來的岩漿塊
summon minecraft:marker ~ ~ ~ {Tags:["boss_meteor","boss_mland","boss_ent","boss_new"]}
summon minecraft:block_display ~-0.5 ~25 ~-0.5 {Tags:["boss_meteor","boss_mhead","boss_ent","boss_new"],block_state:{Name:"minecraft:magma_block"},teleport_duration:1}
scoreboard players set @e[tag=boss_new] boss_t 25
tag @e[tag=boss_new] remove boss_new
