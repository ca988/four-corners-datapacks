scoreboard players remove @a[scores={magician_cd1=1..}] magician_cd1 1
give @a[scores={magician_cd1=1}] minecraft:knowledge_book[recipes=["minecraft:green_banner"],custom_model_data=1301,enchantment_glint_override=true,custom_name='[{"text":"嘲諷","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:25s"}','{"text":"右鍵使用","color":"gray"}','{"text":"嘲諷並吸引周圍的玩家","color":"aqua"}'],custom_data={name:"嘲諷技能"}]
execute as @a[scores={magician_use1=1..},nbt={recipeBook:{recipes:["minecraft:green_banner"]}}] at @s run function skill:magician/used1
scoreboard players reset @a[scores={magician_use1=1..}] magician_use1

#scoreboard players remove @a[scores={magician_cd2=1..}] magician_cd2 1
#give @a[scores={magician_cd2=1}] minecraft:knowledge_book{Recipes:["minecraft:blue_banner"],Enchantments:[{}],display:{Name:'[{"text":"爆魚","color":"gold"},{"text":"技能","color":"gray"}]',Lore:['{"text":"CD:60s"}','{"text":"右鍵使用","color":"gray"}','{"text":"與場上隨機玩家互換位置","color":"aqua"}']}}
#execute as @a[scores={magician_use2=1..},nbt={recipeBook:{recipes:["minecraft:blue_banner"]}}] at @s run function skill:magician/used2
#scoreboard players reset @a[scores={magician_use2=1..}] magician_use2
execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:dye_cyan_wool"]}}] at @s run function skill:magician/big_used

scoreboard players remove @a[scores={magician_cd2=1..}] magician_cd2 1
execute as @a[scores={magician_cd2=0..}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:pufferfish",components:{"minecraft:custom_data":{name:"爆魚"}}}},distance=..5] run function skill:magician/boon_get
give @a[scores={magician_cd2=1}] minecraft:pufferfish[enchantment_glint_override=true,custom_name='{"text":"爆魚","color":"gold"}',lore=['{"text":"Q鍵使用"}','{"text":"在腳底產生爆炸並將自己炸起","color":"aqua"}'],custom_data={tag:shot2,name:"爆魚"}]
scoreboard players add @a[scores={magician_cd2=0}] magician_cd2 200
scoreboard players reset @a[scores={magician_use2=1..}] magician_use2
playsound item.flintandsteel.use block @a[scores={magician_cd2=1}] ~ ~ ~ 100

scoreboard players remove @a[scores={big_used_boon=0..}] big_used_boon 1
execute as @a[scores={big_used_boon=0..}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:pufferfish",components:{"minecraft:custom_data":{name:"無限爆魚"}}}},distance=..5] run function skill:magician/boon_get
execute as @a[scores={big_used_boon=..0}] at @s run clear @s minecraft:pufferfish[custom_data~{tag:shot2,name:"無限爆魚"}]
scoreboard players reset @a[scores={big_used_boon=..0}] big_used_boon

#大招《終幕煙火》 (中途死亡就直接結束)
execute as @a[tag=fin,tag=GG] run function skill:magician/finale_end
execute as @a[tag=fin] at @s run function skill:magician/finale_tick
#爆魚掉落的苦力怕: 爆炸前讓炸彈狂免傷
scoreboard players add @e[type=creeper,tag=mg_fall] mg_age 1
execute as @e[type=creeper,tag=mg_fall,scores={mg_age=26..}] run function skill:magician/fall_protect
#被爆魚炸飛後在空中: 加速III (用移動速度屬性+60%做, 落地馬上移除, 不會蓋掉/清掉其他加速效果)
#mg_blast: 爆魚炸飛時加上 (見magician:boon); 1秒內都沒離開地面就取消
scoreboard players add @a[tag=mg_blast,tag=!mg_air] mg_age 1
execute as @a[tag=mg_blast,tag=!mg_air,scores={mg_age=20..}] run function skill:magician/air_off
execute as @a[tag=mg_blast,tag=!mg_air,tag=!GG,gamemode=!spectator,nbt={OnGround:0b}] run function skill:magician/air_on
execute as @a[tag=mg_air] unless entity @s[tag=!GG,gamemode=!spectator,nbt={OnGround:0b}] run function skill:magician/air_off
