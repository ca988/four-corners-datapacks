#阿恆 鍛造
recipe take @s red_candle
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s ninja_cd1 200
scoreboard players reset @s[scores={forge=4..}] forge
scoreboard players add @s forge 1
#木劍: 10點耐久; 已經有木劍就耐久+10 (最大耐久+10), 沒有才給新的
execute if entity @s[scores={forge=1}] unless function skill:ninja/sword_stack run give @s minecraft:wooden_sword[custom_name="[{\"text\":\"新手短劍\",\"color\":\"dark_gray\",\"bold\":false,\"italic\":false,\"underlined\":false,\"strikethrough\":false,\"obfuscated\":false}]",lore=["{\"text\":\"不只使用的人是新手 製作的人也是\",\"color\":\"aqua\",\"bold\":false,\"italic\":false,\"underlined\":false,\"strikethrough\":false,\"obfuscated\":false}"],max_damage=10,damage=0,custom_data={name:"新手短劍"}] 1

give @s[scores={forge=2}] arrow 5
#盾牌: 已經有盾牌就疊加耐久(+4), 沒有才給新的
execute if entity @s[scores={forge=3}] unless function skill:ninja/shield_stack run give @s minecraft:shield[damage=332,custom_name="[{\"text\":\"強壯但脆弱的盾牌\",\"color\":\"gray\",\"bold\":false,\"italic\":false,\"underlined\":false,\"strikethrough\":false,\"obfuscated\":false}]",lore=["{\"text\":\"終於進入金屬冶煉了\",\"color\":\"aqua\",\"bold\":false,\"italic\":false,\"underlined\":false,\"strikethrough\":false,\"obfuscated\":false}"],base_color="black",custom_data={name:"強壯但脆弱的盾牌"}] 1
give @s[scores={forge=4}] ender_pearl 1
particle portal ~ ~ ~ 1 1 1 0 100 force @a

execute as @s store result score @s randomnumber run random value 1..3 magician
give @s[scores={randomnumber=1}] minecraft:flint[enchantment_glint_override=true,custom_name='{"text":"鍛造石","color":"gold"}',lore=['{"text":"Q鍵使用"}','{"text":"集齊七個獲得神裝","color":"aqua"}'],custom_data={tag:shot2,name:"鍛造石"}]
give @s[scores={randomnumber=2}] minecraft:flint[enchantment_glint_override=true,custom_name='{"text":"鍛造石","color":"gold"}',lore=['{"text":"Q鍵使用"}','{"text":"集齊七個獲得神裝","color":"aqua"}'],custom_data={tag:shot2,name:"鍛造石"}]

scoreboard players reset @s randomnumber