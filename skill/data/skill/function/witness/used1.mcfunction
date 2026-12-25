#見證者 我來見證: 原地留下不會動的村民, 自己變成旁觀者10秒
recipe take @s white_bed
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players set @s wit_cd1 360
scoreboard players operation #id wit = @s id
summon villager ~ ~ ~ {NoAI:1b,PersistenceRequired:1b,Tags:["wit_vill","wit_new"],CustomName:'{"text":"見證者的軀殼","color":"gold"}',CustomNameVisible:1b,VillagerData:{profession:"minecraft:librarian",level:5,type:"minecraft:plains"},attributes:[{id:"minecraft:generic.knockback_resistance",base:1.0d},{id:"minecraft:generic.max_health",base:4.0d}],Health:4.0f}
#回來的位置 (村民被打飛或死掉也回得來)
summon marker ~ ~ ~ {Tags:["wit_spot","wit_new"]}
execute as @e[tag=wit_new] run scoreboard players operation @s id = #id wit
data modify entity @e[type=villager,tag=wit_new,limit=1] Rotation set from entity @s Rotation
execute if entity @s[team=R] run team join R @e[tag=wit_new]
execute if entity @s[team=B] run team join B @e[tag=wit_new]
execute if entity @s[team=Y] run team join Y @e[tag=wit_new]
execute if entity @s[team=G] run team join G @e[tag=wit_new]
tag @e[tag=wit_new] remove wit_new
#村民的區塊保持載入 (旁觀者飛遠時才偵測得到村民); 原本就被強制載入的區塊不要動
execute store success score @s wit_fl run forceload query ~ ~
execute if score @s wit_fl matches 0 run forceload add ~ ~
gamemode spectator @s
tag @s add wit_spec
scoreboard players set @s wit_spec_t 200
particle minecraft:enchant ~ ~1 ~ 0.4 0.8 0.4 1 60 force @a
playsound minecraft:block.enchantment_table.use player @a ~ ~ ~ 1 0.7
