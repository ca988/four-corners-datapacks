#離席結束: 變回冒險模式; 腳或頭卡在方塊裡 → 回到原位
tag @s remove lz_spec
scoreboard players reset @s lz_spec_t
gamemode adventure @s
execute if function skill:lawman/stuck run function skill:lawman/spec_back
execute at @s run particle minecraft:reverse_portal ~ ~1 ~ 0.4 0.8 0.4 0.05 40 force @a
execute at @s run playsound minecraft:entity.illusioner.mirror_move player @a ~ ~ ~ 1 1.3
