kill @e[type=item,nbt={Item:{id:"minecraft:flint",components:{"minecraft:custom_data":{tag:shot2,name:"鍛造石"}}}},distance=..5]


effect give @s regeneration 2 1 true

#神器按順序: 第1次熔岩之劍, 第2次戰爭呼喊, 之後都是附魔金蘋果
scoreboard players add @s ninja_art 1
give @s[scores={ninja_art=3..}] enchanted_golden_apple 1
give @s[scores={ninja_art=1}] minecraft:stone_sword[custom_name="[{\"text\":\"熔岩之劍\",\"color\":\"dark_red\",\"bold\":false,\"italic\":false,\"underlined\":false,\"strikethrough\":false,\"obfuscated\":false}]",lore=["{\"text\":\"雖然外表是岩石但內在熔岩翻騰\",\"color\":\"red\",\"bold\":false,\"italic\":false,\"underlined\":false,\"strikethrough\":false,\"obfuscated\":false}"],unbreakable={},enchantments={levels:{"minecraft:fire_aspect":1},show_in_tooltip:false},custom_data={name:"熔岩之劍"}] 1
give @s[scores={ninja_art=2}] minecraft:goat_horn[instrument="minecraft:sing_goat_horn",enchantment_glint_override=true,custom_name='{"text":"戰爭呼喊","color":"gold"}',lore=['{"text":"右鍵使用"}'],hide_additional_tooltip={},custom_data={tag:shot,name:"戰爭呼喊"}]
scoreboard players set @s stone 0
