#天使 (tag 21)
#受到的傷害 (x10, 含被黃心吸收的量): 蓄力中斷、聖域延長用; 這個tick結束時歸零
execute as @a[tag=21] run scoreboard players operation @s ang_taken += @s ang_abs
#1技能 聖徒阿 我已降臨
scoreboard players remove @a[scores={ang_cd1=1..}] ang_cd1 1
execute as @a[scores={ang_cd1=1},tag=21] run function skill:angel/book1
execute as @a[scores={book_hot=1..},tag=21,nbt={recipeBook:{recipes:["minecraft:green_bed"]}}] at @s run function skill:angel/used1
execute as @a[tag=ang_charge,tag=GG] run function skill:angel/charge_break
execute as @a[tag=ang_charge] at @s run function skill:angel/charge_tick
execute as @a[tag=ang_fly,tag=GG] run function skill:angel/fly_end
execute as @a[tag=ang_fly] at @s run function skill:angel/fly_tick
#2技能 聖域阿 授我考驗 (領域結束後才開始冷卻)
scoreboard players remove @a[scores={ang_cd2=1..},tag=!ang_dom] ang_cd2 1
execute as @a[scores={ang_cd2=1},tag=21] run function skill:angel/book2
execute as @a[scores={book_hot=1..},tag=21,nbt={recipeBook:{recipes:["minecraft:light_blue_bed"]}}] at @s run function skill:angel/used2
execute as @a[tag=ang_dom,tag=GG] run function skill:angel/dom_end
scoreboard players add #clock ang 1
execute as @a[tag=ang_dom] at @s run function skill:angel/dom_tick
#大招 聖光阿 為我長明
execute as @a[scores={book_hot=1..},tag=21,nbt={recipeBook:{recipes:["minecraft:blue_bed"]}}] at @s run function skill:angel/big_used
scoreboard players set @a ang_taken 0
scoreboard players set @a ang_abs 0
