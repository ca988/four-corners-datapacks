#德魯伊 山林步伐
recipe take @s brown_carpet
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s druid_cd2 300
effect give @s speed 7 1 true
effect give @s jump_boost 7 2 true
execute at @s run playsound block.azalea_leaves.break block @a ~ ~ ~ 1
particle minecraft:cherry_leaves ~ ~1 ~ 0.5 0.5 0.5 0 40 force @a
