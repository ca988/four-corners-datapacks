#普通模式 1技能 求生箭矢
scoreboard players remove @a[scores={druid_cd1=1..}] druid_cd1 1
execute as @a[scores={druid_cd1=1},tag=15,tag=!druid_jedi] run function skill:druid/book1
execute as @a[scores={druid_use1=1..},nbt={recipeBook:{recipes:["minecraft:white_carpet"]}}] at @s run function skill:druid/used1
scoreboard players reset @a[scores={druid_use1=1..}] druid_use1

#求生箭矢: 射出的劇毒箭矢插在地上 → 生成中毒滯留藥水雲 (射中玩家的情況由進度skill:druid/arrow_hit_player處理)
tag @e[type=arrow,tag=!druid_arrow,nbt={item:{components:{"minecraft:custom_data":{name:"劇毒箭矢"}}}}] add druid_arrow
execute as @e[type=arrow,tag=druid_arrow,nbt={inGround:1b}] at @s run function skill:druid/arrow_land

#普通模式 2技能 山林步伐
scoreboard players remove @a[scores={druid_cd2=1..}] druid_cd2 1
execute as @a[scores={druid_cd2=1},tag=15,tag=!druid_jedi] run function skill:druid/book2
execute as @a[scores={druid_use2=1..},nbt={recipeBook:{recipes:["minecraft:brown_carpet"]}}] at @s run function skill:druid/used2
scoreboard players reset @a[scores={druid_use2=1..}] druid_use2

#絕地模式 1技能 垂死踐踏
scoreboard players remove @a[scores={druid_cd3=1..}] druid_cd3 1
execute as @a[scores={druid_cd3=1},tag=15,tag=druid_jedi] run function skill:druid/book3
execute as @a[scores={druid_use3=1..},nbt={recipeBook:{recipes:["minecraft:gray_carpet"]}}] at @s run function skill:druid/used3
scoreboard players reset @a[scores={druid_use3=1..}] druid_use3

#絕地模式 2技能 不屈抵抗
scoreboard players remove @a[scores={druid_cd4=1..}] druid_cd4 1
execute as @a[scores={druid_cd4=1},tag=15,tag=druid_jedi] run function skill:druid/book4
execute as @a[scores={druid_use4=1..},nbt={recipeBook:{recipes:["minecraft:black_carpet"]}}] at @s run function skill:druid/used4
scoreboard players reset @a[scores={druid_use4=1..}] druid_use4

#被動: 不死圖騰被使用 → 進入絕地模式
execute as @a[tag=15,tag=!druid_jedi,scores={druid_totem=1..}] at @s run function skill:druid/jedi
execute as @a[tag=15,tag=druid_jedi,gamemode=adventure] at @s run particle minecraft:crimson_spore ~ ~1 ~ 0.3 0.5 0.3 0 2 normal @a
execute as @a[tag=15,scores={druid_death=1..}] run function skill:druid/on_death
execute as @a[tag=15,tag=druid_jedi] at @s run function skill:druid/jedi_tick

#大招
execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:lime_carpet"]}}] at @s run function skill:druid/big_used
