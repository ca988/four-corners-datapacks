#律者 (tag 25)
#守序 冷卻 (選完戒律才開始)
scoreboard players remove @a[scores={lz_cd1=1..}] lz_cd1 1
execute as @a[scores={lz_cd1=1},tag=25] run function skill:lawman/book1
execute as @a[scores={book_hot=1..},tag=25,nbt={recipeBook:{recipes:["minecraft:purple_stained_glass"]}}] at @s run function skill:lawman/used1
#懲戒 / 離席 (戒律結束的獎勵, 沒有冷卻)
execute as @a[scores={book_hot=1..},tag=25,nbt={recipeBook:{recipes:["minecraft:magenta_stained_glass"]}}] at @s run function skill:lawman/used2
execute as @a[scores={book_hot=1..},tag=25,nbt={recipeBook:{recipes:["minecraft:pink_stained_glass"]}}] at @s run function skill:lawman/used3
#大招 (暫用德魯伊的大招)
execute as @a[scores={book_hot=1..},tag=25,nbt={recipeBook:{recipes:["minecraft:light_gray_bed"]}}] at @s run function skill:lawman/big_used
#指令書: 點選戒律
execute as @a[tag=25,scores={lz_pick=1..4}] at @s run function skill:lawman/pick
#大招後無視戒律的倒數
scoreboard players remove @a[scores={lz_free=1..}] lz_free 1
#離席中
execute as @a[tag=lz_spec] run function skill:lawman/spec_tick
#戒律計時, 親近之律, 結束獎勵
tag @a[tag=25] add lz_has
execute as @a[tag=lz_has] run function skill:lawman/law_player
#沒有主人的戒律 (主人離開或換職業) → 刪掉
kill @e[type=marker,tag=lz_law,tag=!lz_seen]
tag @e[type=marker,tag=lz_seen] remove lz_seen
#反傷結算 (要在skill:charge/tick之前, 反傷才不會被算進別人的充能)
execute as @a[scores={lz_pend=1..}] run function skill:lawman/pend_apply
