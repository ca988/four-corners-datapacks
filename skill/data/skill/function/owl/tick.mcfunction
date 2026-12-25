scoreboard players remove @a[scores={owl_cd1=1..}] owl_cd1 1
give @a[scores={owl_cd1=1}] minecraft:knowledge_book[recipes=["minecraft:orange_banner"],enchantment_glint_override=true,custom_name='[{"text":"羽刃","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:10s"}','{"text":"右鍵使用","color":"gray"}','{"text":"釋放兩道羽刃給予路徑上敵人傷害與緩速","color":"aqua"}'],custom_data={name:"羽刃技能"}]
execute as @a[scores={owl_use1=1..},nbt={recipeBook:{recipes:["minecraft:orange_banner"]}}] at @s run function skill:owl/used1
scoreboard players reset @a[scores={owl_use1=1..}] owl_use1

scoreboard players remove @a[scores={owl_cd2=1..}] owl_cd2 1
give @a[scores={owl_cd2=1}] minecraft:knowledge_book[recipes=["minecraft:lime_banner"],enchantment_glint_override=true,custom_name='[{"text":"銳羽","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:45s"}','{"text":"右鍵使用","color":"gray"}','{"text":"6","color":"aqua"}'],custom_data={name:"銳羽技能"}]
execute as @a[scores={owl_use2=1..},nbt={recipeBook:{recipes:["minecraft:lime_banner"]}}] at @s run function skill:owl/used2
scoreboard players reset @a[scores={owl_use2=1..}] owl_use2

execute as @e[tag=owl1,type=armor_stand] at @s run function skill:owl/loop1
execute as @e[tag=owl2,type=armor_stand] at @s run function skill:owl/loop2