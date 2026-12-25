#德魯伊 求生箭矢
recipe take @s white_carpet
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s druid_cd1 100
give @s minecraft:tipped_arrow[potion_contents={potion:"minecraft:poison"},custom_name='{"text":"劇毒箭矢","color":"dark_green"}',custom_data={name:"劇毒箭矢"}] 2
particle minecraft:happy_villager ~ ~1 ~ 0.4 0.5 0.4 0 15 force @a
