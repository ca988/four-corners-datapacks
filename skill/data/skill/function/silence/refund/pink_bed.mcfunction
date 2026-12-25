#還書: pink_bed
recipe take @s pink_bed
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:pink_bed"],custom_model_data=2309,enchantment_glint_override=true,custom_name='[{"text":"《時光停滯》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"刷新所有技能, 並讓時間暫停10秒","color":"aqua"}','{"text":"暫停期間其他玩家、生物和投射物全部停住 (不能吃東西、拉弓)","color":"aqua"}','{"text":"時停中射出的投射物 (包括自己的) 也會停在空中","color":"aqua"}','{"text":"自己無敵且造成的傷害不會充能; 敵人在暫停期間受到的傷害超過6顆心後無敵","color":"aqua"}'],custom_data={name:"時光停滯大招"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:pink_bed"],custom_model_data=2309,enchantment_glint_override=true,custom_name='[{"text":"《時光停滯》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"刷新所有技能, 並讓時間暫停10秒","color":"aqua"}','{"text":"暫停期間其他玩家、生物和投射物全部停住 (不能吃東西、拉弓)","color":"aqua"}','{"text":"時停中射出的投射物 (包括自己的) 也會停在空中","color":"aqua"}','{"text":"自己無敵且造成的傷害不會充能; 敵人在暫停期間受到的傷害超過6顆心後無敵","color":"aqua"}'],custom_data={name:"時光停滯大招"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:pink_bed"],custom_model_data=2309,enchantment_glint_override=true,custom_name='[{"text":"《時光停滯》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"刷新所有技能, 並讓時間暫停10秒","color":"aqua"}','{"text":"暫停期間其他玩家、生物和投射物全部停住 (不能吃東西、拉弓)","color":"aqua"}','{"text":"時停中射出的投射物 (包括自己的) 也會停在空中","color":"aqua"}','{"text":"自己無敵且造成的傷害不會充能; 敵人在暫停期間受到的傷害超過6顆心後無敵","color":"aqua"}'],custom_data={name:"時光停滯大招"}]
tag @s remove silence_main
tag @s remove silence_off
