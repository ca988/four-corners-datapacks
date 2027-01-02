#潛水員 (tag 22)
#被動: 無限的海豚的恩惠I、水下呼吸I
execute as @a[tag=22,tag=!GG] unless predicate skill:diver/has_dolphin run effect give @s minecraft:dolphins_grace infinite 0 true
execute as @a[tag=22,tag=!GG] unless predicate skill:diver/has_breath run effect give @s minecraft:water_breathing infinite 0 true
#1技能 深海之徑
scoreboard players remove @a[scores={dv_cd1=1..}] dv_cd1 1
execute as @a[scores={dv_cd1=1},tag=22] run function skill:diver/book1
execute as @a[scores={book_hot=1..},tag=22,nbt={recipeBook:{recipes:["minecraft:cyan_bed"]}}] at @s run function skill:diver/used1
execute if entity @e[type=marker,tag=dv_cell,limit=1] run function skill:diver/cell_tick
#2技能 獵物標記
scoreboard players remove @a[scores={dv_cd2=1..}] dv_cd2 1
execute as @a[scores={dv_cd2=1},tag=22] run function skill:diver/book2
execute as @a[scores={book_hot=1..},tag=22,nbt={recipeBook:{recipes:["minecraft:purple_bed"]}}] at @s run function skill:diver/used2
execute as @a[tag=dv_prey] run scoreboard players operation @s dv_taken += @s dv_abs
execute as @a[tag=dv_prey,tag=GG] run function skill:diver/prey_end
execute as @a[tag=dv_prey] at @s run function skill:diver/prey_tick
execute if entity @e[type=marker,tag=dv_fish_m,limit=1] run function skill:diver/fish_tick
#大招 怒海狂雷
execute as @a[scores={book_hot=1..},tag=22,nbt={recipeBook:{recipes:["minecraft:magenta_bed"]}}] at @s run function skill:diver/big_used
execute if score #rain dv matches 1.. run function skill:diver/rain_tick
scoreboard players set @a dv_taken 0
scoreboard players set @a dv_abs 0
