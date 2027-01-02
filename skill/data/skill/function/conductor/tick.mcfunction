#指揮家 (tag 26)
#節拍: 一拍20 tick (1秒), #p=0是拍點; 正拍 = 拍點前2 tick ~ 後4 tick (共7 tick, 0.35秒); #beat = 第幾拍 (在兩拍中間換)
scoreboard players add #p rh 1
execute if score #p rh matches 20.. run scoreboard players set #p rh 0
execute if score #p rh matches 10 run scoreboard players add #beat rh 1
#冷卻
scoreboard players remove @a[scores={rh_cd1=1..}] rh_cd1 1
execute as @a[scores={rh_cd1=1},tag=26] run function skill:conductor/book1
scoreboard players remove @a[scores={rh_cd2=1..}] rh_cd2 1
execute as @a[scores={rh_cd2=1},tag=26] run function skill:conductor/book2
#節拍聲 (只有自己聽得到; rh_combo只在遊戲中有分數)
execute if score #p rh matches 0 as @a[tag=26,scores={rh_combo=0..},tag=!GG,gamemode=!spectator] at @s run playsound minecraft:block.note_block.basedrum player @s ~ ~ ~ 1 1
execute if score #p rh matches 10 as @a[tag=26,scores={rh_combo=0..},tag=!GG,gamemode=!spectator] at @s run playsound minecraft:block.note_block.hat player @s ~ ~ ~ 0.4 1
#5秒內沒有正拍 → 連擊歸零
scoreboard players remove @a[scores={rh_to=1..}] rh_to 1
scoreboard players set @a[scores={rh_to=0,rh_combo=1..}] rh_combo 0
#技能
execute as @a[scores={book_hot=1..},tag=26,nbt={recipeBook:{recipes:["minecraft:orange_stained_glass"]}}] at @s run function skill:conductor/used1
execute as @a[scores={book_hot=1..},tag=26,nbt={recipeBook:{recipes:["minecraft:cyan_stained_glass"]}}] at @s run function skill:conductor/used2
execute as @a[scores={book_hot=1..},tag=26,nbt={recipeBook:{recipes:["minecraft:green_stained_glass"]}}] at @s run function skill:conductor/big_used
#滑音
execute as @a[scores={rh_dt=1..}] at @s run function skill:conductor/dash_tick
#落地前免摔傷 (滑行結束5 tick後才開始看有沒有落地)
scoreboard players remove @a[tag=rh_air,scores={rh_ag=1..}] rh_ag 1
execute as @a[tag=rh_air,scores={rh_ag=0},nbt={OnGround:1b}] run function skill:conductor/landed
#大招: 剩下的音波
execute as @a[scores={rh_wt=1..}] at @s run function skill:conductor/wave_tick
#節拍器
scoreboard players remove @a[scores={rh_fb=1..}] rh_fb 1
scoreboard players operation #c rh = #p rh
scoreboard players add #c rh 10
execute if score #c rh matches 20.. run scoreboard players remove #c rh 20
execute as @a[tag=26,scores={rh_combo=0..},tag=!GG,gamemode=!spectator] run function skill:conductor/display
