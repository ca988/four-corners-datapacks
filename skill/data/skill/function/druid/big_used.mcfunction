#德魯伊 大招
recipe take @s lime_carpet
execute at @s run particle end_rod ~ ~ ~ 0.1 1 0.1 0.5 50 force @a
scoreboard players set @s big_used_count 0
effect give @s speed 20 0 true
effect give @s absorption 20 1 true
execute as @s[team=B] as @a[team=!B,tag=!GG] run function skill:druid/big_used_effect
execute as @s[team=R] as @a[team=!R,tag=!GG] run function skill:druid/big_used_effect
execute as @s[team=Y] as @a[team=!Y,tag=!GG] run function skill:druid/big_used_effect
execute as @s[team=G] as @a[team=!G,tag=!GG] run function skill:druid/big_used_effect
say 萬木皆是我的眼，你們無處可逃
function skill:big_used/add
