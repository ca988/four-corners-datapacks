#另日刺客 (tag 23)
#1技能 舊日的幻影
scoreboard players remove @a[scores={od_cd1=1..}] od_cd1 1
execute as @a[scores={od_cd1=1},tag=23] run function skill:oldday/book1
execute as @a[scores={book_hot=1..},tag=23,nbt={recipeBook:{recipes:["minecraft:orange_bed"]}}] at @s run function skill:oldday/used1
#2技能 時光注視
scoreboard players remove @a[scores={od_cd2=1..}] od_cd2 1
execute as @a[scores={od_cd2=1},tag=23] run function skill:oldday/book2
execute as @a[scores={book_hot=1..},tag=23,nbt={recipeBook:{recipes:["minecraft:lime_bed"]}}] at @s run function skill:oldday/used2
#3技能 朔本逐源
scoreboard players remove @a[scores={od_cd3=1..}] od_cd3 1
execute as @a[scores={od_cd3=1},tag=23] run function skill:oldday/book3
execute as @a[scores={book_hot=1..},tag=23,nbt={recipeBook:{recipes:["minecraft:brown_bed"]}}] at @s run function skill:oldday/used3
#大招 時光停滯
execute as @a[scores={book_hot=1..},tag=23,nbt={recipeBook:{recipes:["minecraft:pink_bed"]}}] at @s run function skill:oldday/big_used
execute if score #stop od matches 1.. run function skill:oldday/stop_tick
#時停中被打斷使用的物品: 放回
execute if entity @e[type=armor_stand,tag=od_hold,limit=1] run function skill:oldday/hold_tick
#幻影: 本體死亡 → 他的幻影全部消失 (不造成傷害)
execute as @a[scores={od_dc=1..}] run function skill:oldday/ph_clear_mine
#時停中被凍結的人死掉 → 解除凍結 (復活後不會被拉回原位)
execute as @a[tag=od_frozen,scores={od_dc=1..}] run function skill:oldday/unfreeze_dead
scoreboard players set @a od_dc 0
execute if entity @e[type=villager,tag=od_ph,limit=1] run function skill:oldday/ph_tick
scoreboard players set @a od_taken 0
scoreboard players set @a od_abs 0
