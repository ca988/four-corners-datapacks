#見證者 (tag 20)
#1技能 我來見證
scoreboard players remove @a[scores={wit_cd1=1..}] wit_cd1 1
execute as @a[scores={wit_cd1=1},tag=20] run function skill:witness/book1
execute as @a[scores={book_hot=1..},tag=20,nbt={recipeBook:{recipes:["minecraft:white_bed"]}}] at @s run function skill:witness/used1
#2技能 惡意目光
scoreboard players remove @a[scores={wit_cd2=1..}] wit_cd2 1
execute as @a[scores={wit_cd2=1},tag=20] run function skill:witness/book2
execute as @a[scores={book_hot=1..},tag=20,nbt={recipeBook:{recipes:["minecraft:black_bed"]}}] at @s run function skill:witness/used2
#技能書[傷害的歷史]
execute as @a[scores={book_hot=1..},tag=20,nbt={recipeBook:{recipes:["minecraft:red_bed"]}}] at @s run function skill:witness/used_dmg
#大招 歷史的道路
execute as @a[scores={book_hot=1..},tag=20,nbt={recipeBook:{recipes:["minecraft:yellow_bed"]}}] at @s run function skill:witness/big_used

#旁觀者模式中 (我來見證)
execute as @a[tag=wit_spec] run function skill:witness/spec_tick

#被動: 見證值 (10格內有其他玩家使用技能書 → +1, 旁觀者模式中也算)
execute if entity @a[tag=20,tag=!GG] as @a[scores={wit_anyuse=1..}] at @s run function skill:witness/saw_skill
scoreboard players reset @a[scores={wit_anyuse=1..}] wit_anyuse
#被動: 每5秒, 10格內每有1個敵人 → 見證值+1 (我來見證期間x2)
execute as @a[tag=20,tag=!GG] at @s run function skill:witness/near_enemy
#見證值上限15
scoreboard players set @a[scores={wit_pts=16..}] wit_pts 15

#被動: 歷史 (場上有見證者才會留下)
execute store result score #on wit if entity @a[tag=20,tag=!GG]
#傷害的歷史: 血量從20以上掉到20以下的那一刻
execute if score #on wit matches 1.. as @a[tag=!GG,gamemode=!spectator,scores={wit_hp=1..19,wit_hpp=20..}] at @s run function skill:witness/drop_dmg
execute as @a run scoreboard players operation @s wit_hpp = @s wit_hp
#死亡的歷史: 死亡的位置
execute as @a[scores={wit_dc=1..}] run function skill:witness/on_death
#(大招的歷史: 見skill:charge/used)

#見證者靠近歷史 → 拾取 (旁觀者模式中不能撿)
execute as @a[tag=20,tag=!GG,gamemode=!spectator] at @s run function skill:witness/near

#大招區域
execute if entity @e[type=marker,tag=wit_road,limit=1] run function skill:witness/road_tick

#狀態顯示
execute as @a[tag=20,tag=!GG] run function skill:witness/display
