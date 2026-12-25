#還書: orange_carpet
recipe take @s orange_carpet
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:orange_carpet"],custom_model_data=1602,enchantment_glint_override=true,custom_name='[{"text":"因果忍耐","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:10s"}','{"text":"右鍵使用","color":"gray"}','{"text":"進入忍耐狀態 獲得緩速IV","color":"aqua"}','{"text":"忍耐期間承受值獲取速度x3","color":"aqua"}','{"text":"1秒後獲得技能【因果報應】","color":"aqua"}'],custom_data={name:"因果忍耐技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:orange_carpet"],custom_model_data=1602,enchantment_glint_override=true,custom_name='[{"text":"因果忍耐","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:10s"}','{"text":"右鍵使用","color":"gray"}','{"text":"進入忍耐狀態 獲得緩速IV","color":"aqua"}','{"text":"忍耐期間承受值獲取速度x3","color":"aqua"}','{"text":"1秒後獲得技能【因果報應】","color":"aqua"}'],custom_data={name:"因果忍耐技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:orange_carpet"],custom_model_data=1602,enchantment_glint_override=true,custom_name='[{"text":"因果忍耐","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:10s"}','{"text":"右鍵使用","color":"gray"}','{"text":"進入忍耐狀態 獲得緩速IV","color":"aqua"}','{"text":"忍耐期間承受值獲取速度x3","color":"aqua"}','{"text":"1秒後獲得技能【因果報應】","color":"aqua"}'],custom_data={name:"因果忍耐技能"}]
tag @s remove silence_main
tag @s remove silence_off
