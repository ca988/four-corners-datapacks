#還書: white_bed
recipe take @s white_bed
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:white_bed"],custom_model_data=2001,enchantment_glint_override=true,custom_name='[{"text":"我來見證","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:18s"}','{"text":"右鍵使用","color":"gray"}','{"text":"在原地留下一個不會動的村民(2顆心), 自己變成旁觀者模式10秒","color":"aqua"}','{"text":"旁觀者模式中依然會累積見證值, 且獲取速度x2","color":"aqua"}','{"text":"結束後回到村民處; 村民死亡會提前結束","color":"aqua"}','{"text":"並對自己造成4點傷害","color":"aqua"}'],custom_data={name:"我來見證技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:white_bed"],custom_model_data=2001,enchantment_glint_override=true,custom_name='[{"text":"我來見證","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:18s"}','{"text":"右鍵使用","color":"gray"}','{"text":"在原地留下一個不會動的村民(2顆心), 自己變成旁觀者模式10秒","color":"aqua"}','{"text":"旁觀者模式中依然會累積見證值, 且獲取速度x2","color":"aqua"}','{"text":"結束後回到村民處; 村民死亡會提前結束","color":"aqua"}','{"text":"並對自己造成4點傷害","color":"aqua"}'],custom_data={name:"我來見證技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:white_bed"],custom_model_data=2001,enchantment_glint_override=true,custom_name='[{"text":"我來見證","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:18s"}','{"text":"右鍵使用","color":"gray"}','{"text":"在原地留下一個不會動的村民(2顆心), 自己變成旁觀者模式10秒","color":"aqua"}','{"text":"旁觀者模式中依然會累積見證值, 且獲取速度x2","color":"aqua"}','{"text":"結束後回到村民處; 村民死亡會提前結束","color":"aqua"}','{"text":"並對自己造成4點傷害","color":"aqua"}'],custom_data={name:"我來見證技能"}]
tag @s remove silence_main
tag @s remove silence_off
