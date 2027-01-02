#狙擊手 (tag 24)
#技能: 裝填子彈
scoreboard players remove @a[scores={sn_cd1=1..}] sn_cd1 1
execute as @a[scores={sn_cd1=1},tag=24] run function skill:sniper/book1
execute as @a[scores={book_hot=1..},tag=24,nbt={recipeBook:{recipes:["minecraft:yellow_stained_glass"]}}] at @s run function skill:sniper/used1
scoreboard players remove @a[scores={sn_cd2=1..}] sn_cd2 1
execute as @a[scores={sn_cd2=1},tag=24] run function skill:sniper/book2
execute as @a[scores={book_hot=1..},tag=24,nbt={recipeBook:{recipes:["minecraft:red_stained_glass"]}}] at @s run function skill:sniper/used2
scoreboard players remove @a[scores={sn_cd3=1..}] sn_cd3 1
execute as @a[scores={sn_cd3=1},tag=24] run function skill:sniper/book3
execute as @a[scores={book_hot=1..},tag=24,nbt={recipeBook:{recipes:["minecraft:blue_stained_glass"]}}] at @s run function skill:sniper/used3
#大招 潛影
execute as @a[scores={book_hot=1..},tag=24,nbt={recipeBook:{recipes:["minecraft:gray_bed"]}}] at @s run function skill:sniper/big_used
#每個狙擊手: 能量回復, 彈夾清除計時, 隱形/加成計時, 開槍
execute as @a[tag=24,tag=!GG] at @s run function skill:sniper/player_tick
#被特殊效果暈眩的單位
execute if entity @e[tag=sn_stunned,limit=1] run function skill:sniper/stun_tick
#開鏡狀態只保留一個tick (望遠鏡使用中的進度每tick都會重新觸發)
tag @a remove sn_scope
