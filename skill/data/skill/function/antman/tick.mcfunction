#蟻人 (tag 19)
#1技能 縮小
#縮小狀態中冷卻暫停 (脫離縮小狀態後才開始倒數)
scoreboard players remove @a[scores={ant_cd1=1..},tag=!ant_small] ant_cd1 1
execute as @a[scores={ant_cd1=1},tag=19] run function skill:antman/book1
execute as @a[scores={ant_use1=1..},nbt={recipeBook:{recipes:["minecraft:white_banner"]}}] at @s run function skill:antman/used1
scoreboard players reset @a[scores={ant_use1=1..}] ant_use1

#2技能 放大
#放大狀態中冷卻暫停 (脫離放大狀態後才開始倒數)
scoreboard players remove @a[scores={ant_cd2=1..},tag=!ant_big] ant_cd2 1
execute as @a[scores={ant_cd2=1},tag=19] run function skill:antman/book2
execute as @a[scores={ant_use2=1..},nbt={recipeBook:{recipes:["minecraft:cyan_banner"]}}] at @s run function skill:antman/used2
scoreboard players reset @a[scores={ant_use2=1..}] ant_use2

#回復狀態
execute as @a[scores={ant_use3=1..},nbt={recipeBook:{recipes:["minecraft:light_gray_banner"]}}] at @s run function skill:antman/used3
scoreboard players reset @a[scores={ant_use3=1..}] ant_use3

#大招 (縮小: 寄生射線 / 放大: 壯士衝鋒)
execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:green_carpet"]}}] at @s run function skill:antman/big_used

#縮小狀態: 加速I
effect give @a[tag=ant_small,tag=!ant_para] minecraft:speed 1 0 true
#放大狀態: 常駐抗性II
effect give @a[tag=ant_big] minecraft:resistance 1 1 true
#放大狀態: 移動時撞到周圍的敵人
execute as @a[tag=ant_big] at @s run function skill:antman/big_aura
scoreboard players remove @e[scores={ant_hit_cd=1..}] ant_hit_cd 1
#寄生中
execute as @a[tag=ant_para] run function skill:antman/para_tick
