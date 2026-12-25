#見證了2次死亡 → 獲得1條命 (只有經典模式有命數)
scoreboard players remove @s wit_deathn 2
execute unless score @s lives_left matches 1.. run return run tellraw @s {"text":"見證了死亡的歷史 (2/2) — 這個模式沒有命數","color":"gray"}
scoreboard players add @s lives_left 1
tellraw @a [{"selector":"@s"},{"text":" 見證了兩次死亡，獲得一條命，剩 ","color":"gray"},{"score":{"name":"@s","objective":"lives_left"},"color":"red","bold":true},{"text":" 條命","color":"gray"}]
execute at @s run playsound minecraft:item.totem.use player @a ~ ~ ~ 0.8 1.2
execute at @s run particle minecraft:totem_of_undying ~ ~1 ~ 0.4 0.6 0.4 0.3 40 force @a
