scoreboard players remove @a[scores={sorcerer_cd2=1..}] sorcerer_cd2 1
give @a[scores={sorcerer_cd2=1}] minecraft:knowledge_book[recipes=["minecraft:green_candle"],custom_model_data=401,enchantment_glint_override=true,custom_name='[{"text":"樹木領域","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:60s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚樹木領域","color":"aqua"}','{"text":"範圍內術師和隊友獲得回復","color":"aqua"}'],custom_data={name:"樹木領域技能"}]
execute as @a[scores={sorcerer_use2=1..},nbt={recipeBook:{recipes:["minecraft:green_candle"]}}] at @s run function skill:sorcerer/used2
scoreboard players reset @a[scores={sorcerer_use2=1..}] sorcerer_use2

scoreboard players remove @a[scores={sorcerer_cd1=1..}] sorcerer_cd1 1
give @a[scores={sorcerer_cd1=1}] minecraft:knowledge_book[recipes=["minecraft:blue_candle"],custom_model_data=402,enchantment_glint_override=true,custom_name='[{"text":"劇毒藤蔓","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"使樹15格內的敵人中毒2秒，每3秒一次，共3次","color":"aqua"}'],custom_data={name:"劇毒藤蔓技能"}]
execute as @a[scores={sorcerer_use1=1..},nbt={recipeBook:{recipes:["minecraft:blue_candle"]}}] at @s run function skill:sorcerer/used1
scoreboard players reset @a[scores={sorcerer_use1=1..}] sorcerer_use1

scoreboard players remove @a[scores={sorcerer_cd3=1..}] sorcerer_cd3 1
give @a[scores={sorcerer_cd3=1}] minecraft:knowledge_book[recipes=["minecraft:light_blue_banner"],custom_model_data=403,enchantment_glint_override=true,custom_name='[{"text":"動物朋友","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚動物協助攻擊","color":"aqua"}','{"text":"再次使用時上一批會消失","color":"aqua"}'],custom_data={name:"動物朋友技能"}]
execute as @a[scores={sorcerer_use3=1..},nbt={recipeBook:{recipes:["minecraft:light_blue_banner"]}}] at @s run function skill:sorcerer/used3
scoreboard players reset @a[scores={sorcerer_use3=1..}] sorcerer_use3

execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:dye_yellow_wool"]}}] at @s run function skill:sorcerer/big_used
#大招的樹30秒後消失
scoreboard players remove @e[type=armor_stand,tag=big_tree_c_c,scores={big_tree_t=1..}] big_tree_t 1
execute as @e[type=armor_stand,tag=big_tree_c_c,scores={big_tree_t=..0}] at @s run function skill:sorcerer/big_tree_remove
#大招的樹/小樹: 範圍內的術師和隊友獲得回復I
#大樹: 任一定位點20格內
#(身上沒有回復時才給5秒; 每tick重給的話回復的計時會一直被重設, 永遠不會回血)
execute as @e[type=armor_stand,tag=big_tree_c,tag=big_tree_B] at @s run tag @a[distance=..20,team=B,tag=!GG] add tree_regen
execute as @e[type=armor_stand,tag=big_tree_c,tag=big_tree_R] at @s run tag @a[distance=..20,team=R,tag=!GG] add tree_regen
execute as @e[type=armor_stand,tag=big_tree_c,tag=big_tree_Y] at @s run tag @a[distance=..20,team=Y,tag=!GG] add tree_regen
execute as @e[type=armor_stand,tag=big_tree_c,tag=big_tree_G] at @s run tag @a[distance=..20,team=G,tag=!GG] add tree_regen
#小樹(樹木領域): 樹20格內的術師和隊友
execute as @e[type=armor_stand,tag=tree_c,tag=tree_B] at @s run tag @a[distance=..20,team=B,tag=!GG] add tree_regen
execute as @e[type=armor_stand,tag=tree_c,tag=tree_R] at @s run tag @a[distance=..20,team=R,tag=!GG] add tree_regen
execute as @e[type=armor_stand,tag=tree_c,tag=tree_Y] at @s run tag @a[distance=..20,team=Y,tag=!GG] add tree_regen
execute as @e[type=armor_stand,tag=tree_c,tag=tree_G] at @s run tag @a[distance=..20,team=G,tag=!GG] add tree_regen
effect give @a[tag=tree_regen,predicate=!skill:sorcerer/has_regen] regeneration 5 0 true
tag @a remove tree_regen
#effect give @a[scores={sorcerer_cd2=360}] minecraft:levitation 6 255 true

execute as @e[tag=fireball] store result entity @s Motion[0] double 0.001 run scoreboard players get @s MotionX
execute as @e[tag=fireball] store result entity @s Motion[1] double 0.001 run scoreboard players get @s MotionY
execute as @e[tag=fireball] store result entity @s Motion[2] double 0.001 run scoreboard players get @s MotionZ
scoreboard players add @e[type=fireball] fireball 1
kill @e[scores={fireball=100..}]
#劇毒藤蔓的第2、3次 (施放後3秒、6秒)
scoreboard players remove @a[scores={sorc_vine_t=1..}] sorc_vine_t 1
execute as @a[scores={sorc_vine_t=60}] at @s run function skill:sorcerer/vine_pulse
execute as @a[scores={sorc_vine_t=0}] at @s run function skill:sorcerer/vine_pulse
scoreboard players reset @a[scores={sorc_vine_t=0}] sorc_vine_t
