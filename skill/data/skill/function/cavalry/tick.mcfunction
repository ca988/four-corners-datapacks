#騎兵 (tag 18)
#1技能 騎士衝鋒
scoreboard players remove @a[scores={cav_cd1=1..}] cav_cd1 1
execute as @a[scores={cav_cd1=1},tag=18] run function skill:cavalry/book1
execute as @a[scores={cav_use1=1..},nbt={recipeBook:{recipes:["minecraft:gray_banner"]}}] at @s run function skill:cavalry/used1
scoreboard players reset @a[scores={cav_use1=1..}] cav_use1

#2技能 戰爭踐踏
scoreboard players remove @a[scores={cav_cd2=1..}] cav_cd2 1
execute as @a[scores={cav_cd2=1},tag=18] run function skill:cavalry/book2
execute as @a[scores={cav_use2=1..},nbt={recipeBook:{recipes:["minecraft:black_banner"]}}] at @s run function skill:cavalry/used2
scoreboard players reset @a[scores={cav_use2=1..}] cav_use2

#大招 疾行如風
execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:brown_banner"]}}] at @s run function skill:cavalry/big_used

#被動 戰馬同心 (遊戲中才有: 開局時才會分配id)
execute as @a[tag=18,tag=!GG,gamemode=!spectator,scores={id=-2147483648..}] at @s run function skill:cavalry/passive
#戰馬: 防偷騎、戰爭踐踏落地、疾行如風疊層
execute as @e[type=horse,tag=cav_horse] at @s run function skill:cavalry/horse_tick
tag @a remove cav_hit_horse
#疾行如風 (每次施放是一個獨立的標記, 各自疊層、各自結束)
execute as @e[type=marker,tag=cav_wind] run function skill:cavalry/wind_tick
#戰馬死亡掉出來的鞍 (有cav_saddle標記) → 清掉
kill @e[type=item,nbt={Item:{components:{"minecraft:custom_data":{cav_saddle:1b}}}}]
