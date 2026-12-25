#還書: cyan_bed
recipe take @s cyan_bed
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:cyan_bed"],custom_model_data=2201,enchantment_glint_override=true,custom_name='[{"text":"深海之徑","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:7s"}','{"text":"右鍵使用","color":"gray"}','{"text":"往視角方向放出一條長15格、3x3粗的水道","color":"aqua"}','{"text":"碰到牆會穿過去 (牆裡不放水), 持續20秒","color":"aqua"}','{"text":"水不會流動, 結束後恢復原狀","color":"aqua"}'],custom_data={name:"深海之徑技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:cyan_bed"],custom_model_data=2201,enchantment_glint_override=true,custom_name='[{"text":"深海之徑","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:7s"}','{"text":"右鍵使用","color":"gray"}','{"text":"往視角方向放出一條長15格、3x3粗的水道","color":"aqua"}','{"text":"碰到牆會穿過去 (牆裡不放水), 持續20秒","color":"aqua"}','{"text":"水不會流動, 結束後恢復原狀","color":"aqua"}'],custom_data={name:"深海之徑技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:cyan_bed"],custom_model_data=2201,enchantment_glint_override=true,custom_name='[{"text":"深海之徑","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:7s"}','{"text":"右鍵使用","color":"gray"}','{"text":"往視角方向放出一條長15格、3x3粗的水道","color":"aqua"}','{"text":"碰到牆會穿過去 (牆裡不放水), 持續20秒","color":"aqua"}','{"text":"水不會流動, 結束後恢復原狀","color":"aqua"}'],custom_data={name:"深海之徑技能"}]
tag @s remove silence_main
tag @s remove silence_off
