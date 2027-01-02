scoreboard players remove @a[scores={cain_cd1=1..}] cain_cd1 1
give @a[scores={cain_cd1=1}] minecraft:knowledge_book[recipes=["minecraft:black_candle"],custom_model_data=1001,enchantment_glint_override=true,custom_name='[{"text":"影遁","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:10s"}','{"text":"右鍵使用","color":"gray"}','{"text":"留下一個影子分身","color":"aqua"}'],custom_data={name:"影遁技能"}]
execute as @a[scores={cain_use1=1..},nbt={recipeBook:{recipes:["minecraft:black_candle"]}}] at @s run function skill:cain/used1
scoreboard players reset @a[scores={cain_use1=1..}] cain_use1

#影子偷襲: 儲存式 (cain_ch), 不滿4次時每15秒(300 tick)+1次
execute as @a[tag=10,tag=!GG,scores={cain_ch=..3}] unless score @s shadow_catch_cd matches 1.. run scoreboard players set @s shadow_catch_cd 300
scoreboard players remove @a[scores={shadow_catch_cd=1..}] shadow_catch_cd 1
execute as @a[tag=10,scores={shadow_catch_cd=0,cain_ch=..3}] run function skill:cain/charge_add
#滿4次時不計時
scoreboard players reset @a[scores={cain_ch=4..}] shadow_catch_cd
execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:pink_carpet"]}}] at @s run function skill:cain/used2

execute as @a[tag=10,tag=!GG,gamemode= adventure] at @s run particle minecraft:small_gust ~ ~-0.17 ~ 0.2 0.05 0.2 0 1 normal
scoreboard players remove @a[scores={shadowsave=1..}] shadowsave 1
execute as @e[tag=shadow_people] at @e[tag=shadow_people] if entity @a[tag=10,distance=..4,gamemode=!spectator] run scoreboard players set @a[tag=10,distance=..5,gamemode=!spectator] shadowsave 10 
tag @a[scores={shadowsave=5..},tag=10] add shadowsave
tag @a[scores={shadowsave=..4},tag=10] remove shadowsave

execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:magenta_carpet"]}}] at @s run function skill:cain/big_used

scoreboard players remove @a[scores={big_used_shadow_world_tick=1..}] big_used_shadow_world_tick 1
execute as @a[scores={big_used_shadow_world_tick=2}] at @s unless score #shadow cain_tmp matches 0 run function skill:cain/shadow_world_back

#暗影世界的實體傳送: 目的地區塊載入後才傳 (直接傳進未載入的區塊會讓實體消失)
execute if entity @a[tag=big_used_shadow_world] as @e[tag=shadow_out] at @s if loaded ~1000 ~ ~ run function skill:cain/move_out
execute unless entity @a[tag=big_used_shadow_world] run tag @e[tag=shadow_out] remove shadow_out
execute as @e[tag=shadow_in] at @s if loaded ~-1000 ~ ~ run function skill:cain/move_in