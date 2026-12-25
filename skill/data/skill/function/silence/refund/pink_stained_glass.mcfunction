#還書: pink_stained_glass
recipe take @s pink_stained_glass
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:pink_stained_glass"],custom_model_data=2503,enchantment_glint_override=true,custom_name='[{"text":"離席","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"切換成觀察者模式5秒, 結束後留在飛到的位置","color":"aqua"}','{"text":"(結束時卡在方塊裡會回到原位)","color":"aqua"}'],custom_data={name:"離席技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:pink_stained_glass"],custom_model_data=2503,enchantment_glint_override=true,custom_name='[{"text":"離席","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"切換成觀察者模式5秒, 結束後留在飛到的位置","color":"aqua"}','{"text":"(結束時卡在方塊裡會回到原位)","color":"aqua"}'],custom_data={name:"離席技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:pink_stained_glass"],custom_model_data=2503,enchantment_glint_override=true,custom_name='[{"text":"離席","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"切換成觀察者模式5秒, 結束後留在飛到的位置","color":"aqua"}','{"text":"(結束時卡在方塊裡會回到原位)","color":"aqua"}'],custom_data={name:"離席技能"}]
tag @s remove silence_main
tag @s remove silence_off
