scoreboard players remove @a[scores={potato_boon_cd=1..}] potato_boon_cd 1
give @a[scores={potato_boon_cd=1}] minecraft:knowledge_book[recipes=["minecraft:dye_gray_wool"],custom_model_data=301,enchantment_glint_override=true,custom_name='[{"text":"土豆地雷","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:5s"}','{"text":"右鍵使用","color":"gray"}','{"text":"種植土豆地雷","color":"aqua"}','{"text":"最多20個, 超過時最舊的會消失","color":"aqua"}'],custom_data={name:"土豆地雷技能"}]
execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:dye_gray_wool"]}}] at @s run function skill:potato/used1

scoreboard players remove @a[scores={potato_eyes_cd=1..}] potato_eyes_cd 1
give @a[scores={potato_eyes_cd=1}] minecraft:knowledge_book[recipes=["minecraft:dye_light_gray_wool"],custom_model_data=302,enchantment_glint_override=true,custom_name='[{"text":"芽眼","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:15s"}','{"text":"右鍵使用","color":"gray"}','{"text":"給附近敵人種下芽眼","color":"aqua"}'],custom_data={name:"芽眼技能"}]
execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:dye_light_gray_wool"]}}] at @s run function skill:potato/used2

execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:dye_white_wool"]}}] at @s run function skill:potato/big_used
scoreboard players remove @e[scores={eggplant=1..}] eggplant 1
execute as @e[tag=eggplant,type=zombie,scores={eggplant=350}] run function skill:potato/eggplant
execute as @e[tag=eggplant,type=zombie,scores={eggplant=330}] run function skill:potato/eggplant
execute as @e[tag=eggplant,type=zombie,scores={eggplant=310}] run function skill:potato/eggplant
execute as @e[tag=eggplant,type=zombie,scores={eggplant=290}] run function skill:potato/eggplant
execute as @e[tag=eggplant,type=zombie,scores={eggplant=270}] run function skill:potato/eggplant
execute as @e[tag=eggplant,type=zombie,scores={eggplant=250}] run function skill:potato/eggplant
execute as @e[tag=eggplant,type=zombie,scores={eggplant=230}] run function skill:potato/eggplant
execute as @e[tag=eggplant,type=zombie,scores={eggplant=210}] run function skill:potato/eggplant
execute as @e[tag=eggplant,type=zombie,scores={eggplant=190}] run function skill:potato/eggplant
execute as @e[tag=eggplant,type=zombie,scores={eggplant=170}] run function skill:potato/eggplant
execute as @e[tag=eggplant,type=zombie,scores={eggplant=150}] run function skill:potato/eggplant
execute as @e[tag=eggplant,type=zombie,scores={eggplant=130}] run function skill:potato/eggplant
execute as @e[tag=eggplant,type=zombie,scores={eggplant=110}] run function skill:potato/eggplant
execute as @e[tag=eggplant,type=zombie,scores={eggplant=90}] run function skill:potato/eggplant
execute as @e[tag=eggplant,type=zombie,scores={eggplant=70}] run function skill:potato/eggplant
execute as @e[tag=eggplant,type=zombie,scores={eggplant=50}] run function skill:potato/eggplant
execute as @e[tag=eggplant,type=zombie,scores={eggplant=30}] run function skill:potato/eggplant
execute as @e[tag=eggplant,type=zombie,scores={eggplant=10}] run function skill:potato/eggplant
execute as @e[tag=eggplant,type=zombie,scores={eggplant=1}] run function skill:potato/eggplant
execute as @e[tag=eggplant,type=zombie,scores={eggplant=..0}] run kill @s

#死亡變成旁觀者 → 清掉芽眼 (原本只有擲到9或遊戲結束才會移除)
tag @a[tag=potato_eyes,gamemode=spectator] remove potato_eyes
execute as @a[tag=potato_eyes] at @a[tag=potato_eyes] run particle happy_villager ~ ~ ~ 0.1 0.1 0.1 0 1

function skill:potato/potayo_boon
function skill:potato/potayo_eyes