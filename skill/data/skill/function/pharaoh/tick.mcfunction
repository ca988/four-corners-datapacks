scoreboard players remove @a[scores={pharaoh_cd2=1..}] pharaoh_cd2 1
give @a[scores={pharaoh_cd2=1}] minecraft:knowledge_book[recipes=["minecraft:red_banner"],custom_model_data=1202,enchantment_glint_override=true,custom_name='[{"text":"小兒麻痺","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"麻痺4格內的敵人","color":"aqua"}'],custom_data={name:"小兒麻痺技能"}]
execute as @a[scores={pharaoh_use2=1..},nbt={recipeBook:{recipes:["minecraft:red_banner"]}}] at @s run function skill:pharaoh/used2
scoreboard players reset @a[scores={pharaoh_use2=1..}] pharaoh_use2

scoreboard players remove @a[scores={pharaoh_cd1=1..}] pharaoh_cd1 1
give @a[scores={pharaoh_cd1=1}] minecraft:knowledge_book[recipes=["minecraft:yellow_banner"],custom_model_data=1201,enchantment_glint_override=true,custom_name='[{"text":"鄭丁魚","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚1隻【鄭丁魚】分布於場上","color":"aqua"}','{"text":"存在90秒後自動消失","color":"aqua"}','{"text":"場上每多1隻獲得更多加成(累加)","color":"aqua"}','{"text":"1隻: 加速I","color":"aqua"}','{"text":"2隻: 力量I","color":"aqua"}','{"text":"3隻: 回復I","color":"aqua"}','{"text":"4隻: 沃斯權杖+10抗擊退","color":"aqua"}'],custom_data={name:"鄭丁魚技能"}]
execute as @a[scores={pharaoh_use1=1..},nbt={recipeBook:{recipes:["minecraft:yellow_banner"]}}] at @s run function skill:pharaoh/used1
scoreboard players reset @a[scores={pharaoh_use1=1..}] pharaoh_use1

execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:dye_orange_wool"]}}] at @s run function skill:pharaoh/big_used

scoreboard players remove @a[scores={big_used_undying=1..}] big_used_undying 1
execute as @a[scores={big_used_undying=1..}] at @s run item replace entity @s weapon.offhand with minecraft:totem_of_undying
execute as @a[scores={big_used_undying=..2}] run effect give @s regeneration 2 50 true
execute as @a[scores={big_used_undying=..1}] run scoreboard players reset @s big_used_undying

kill @e[type=item,nbt={Item:{id:"minecraft:totem_of_undying"}}]

function skill:pharaoh/anubis
function skill:pharaoh/skeleton