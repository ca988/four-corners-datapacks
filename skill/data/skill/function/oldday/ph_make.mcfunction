#生成幻影 (以被複製的敵人身分, 在要生成的位置執行; #o od = 另日刺客的id)
summon villager ~ ~ ~ {NoAI:1b,Silent:1b,PersistenceRequired:1b,CustomNameVisible:1b,Tags:["od_ph","od_new"],VillagerData:{profession:"minecraft:nitwit",level:1,type:"minecraft:swamp"},attributes:[{id:"minecraft:generic.max_health",base:10.0d},{id:"minecraft:generic.knockback_resistance",base:1.0d}],Health:10.0f,active_effects:[{id:"minecraft:resistance",amplifier:4b,duration:-1,show_particles:0b},{id:"minecraft:fire_resistance",amplifier:0b,duration:-1,show_particles:0b}]}
data modify entity @e[type=villager,tag=od_new,limit=1] Rotation set from entity @s Rotation
scoreboard players operation @e[type=villager,tag=od_new] od_bind = @s id
scoreboard players operation @e[type=villager,tag=od_new] od_owner = #o od
#名字: XXX的幻影 (XXX是敵人的名字) → 先寫在村民手上的物品名稱, 再複製成村民的名字
item replace entity @e[type=villager,tag=od_new,limit=1] weapon.mainhand with minecraft:paper
item modify entity @e[type=villager,tag=od_new,limit=1] weapon.mainhand skill:oldday_name
data modify entity @e[type=villager,tag=od_new,limit=1] CustomName set from entity @e[type=villager,tag=od_new,limit=1] HandItems[0].components."minecraft:custom_name"
item replace entity @e[type=villager,tag=od_new,limit=1] weapon.mainhand with minecraft:air
tag @e[type=villager,tag=od_new] remove od_new
particle minecraft:reverse_portal ~ ~1 ~ 0.3 0.6 0.3 0.05 40 force @a
playsound minecraft:block.amethyst_block.resonate player @a ~ ~ ~ 1 0.6
