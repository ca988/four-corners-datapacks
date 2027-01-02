#1技能 沉重氣息
scoreboard players remove @a[scores={demon_cd1=1..}] demon_cd1 1
execute as @a[scores={demon_cd1=1},tag=16] run function skill:demon/book1
execute as @a[scores={demon_use1=1..},nbt={recipeBook:{recipes:["minecraft:red_carpet"]}}] at @s run function skill:demon/used1
scoreboard players reset @a[scores={demon_use1=1..}] demon_use1

#2技能 因果忍耐 (冷卻在使用因果報應後才開始)
scoreboard players remove @a[scores={demon_cd2=1..}] demon_cd2 1
execute as @a[scores={demon_cd2=1},tag=16] run function skill:demon/book2
execute as @a[scores={demon_use2=1..},nbt={recipeBook:{recipes:["minecraft:orange_carpet"]}}] at @s run function skill:demon/used2
scoreboard players reset @a[scores={demon_use2=1..}] demon_use2

#忍耐狀態: 持續緩速IV, 1秒後獲得因果報應
execute as @a[tag=demon_enduring] run effect give @s slowness 1 3 true
execute as @a[tag=demon_enduring,gamemode=adventure] at @s run particle minecraft:dust{color:[0.5,0.0,0.0],scale:1.2} ~ ~1 ~ 0.4 0.6 0.4 0 3 normal @a
scoreboard players remove @a[scores={demon_wait=1..}] demon_wait 1
execute as @a[scores={demon_wait=1},tag=demon_enduring] run function skill:demon/book3

#因果報應
execute as @a[scores={demon_use3=1..},nbt={recipeBook:{recipes:["minecraft:yellow_carpet"]}}] at @s run function skill:demon/used3
scoreboard players reset @a[scores={demon_use3=1..}] demon_use3

#被動: 受到傷害 → 大招充能 + 承受值
execute as @a[tag=16] run function skill:demon/passive

#大招
execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:purple_carpet"]}}] at @s run function skill:demon/big_used
execute as @a[tag=demon_slam,tag=GG] run function skill:demon/slam_end
execute as @a[tag=demon_slam] at @s run function skill:demon/slam_tick

#暈眩 (參考靈媒鎖喉: 不能移動 + 視角被轉動), 持續2秒
scoreboard players remove @a[scores={demon_stun_t=1..}] demon_stun_t 1
execute as @a[tag=demon_stunned] at @s run tp @s ~ ~ ~ ~30 ~
execute as @a[tag=demon_stunned] at @s run particle minecraft:crit ~ ~2.2 ~ 0.3 0.1 0.3 0 2 normal @a
tag @a[tag=demon_stunned,scores={demon_stun_t=..0}] remove demon_stunned
