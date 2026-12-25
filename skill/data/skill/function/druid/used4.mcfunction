#德魯伊 不屈抵抗
recipe take @s black_carpet
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s druid_cd4 260
effect give @s resistance 5 1 true
#瞬間治療II = 回復8點(4顆心)
effect give @s instant_health 1 1 true
execute at @s run playsound block.anvil.land block @a ~ ~ ~ 0.5 1.5
particle minecraft:totem_of_undying ~ ~1 ~ 0.4 0.6 0.4 0.2 40 force @a
