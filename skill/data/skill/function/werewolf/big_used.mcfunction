#小離 大招
recipe take @s dye_green_wool
execute at @s run particle end_rod ~ ~ ~ 0.1 1 0.1 0.5 50 force @a
scoreboard players set @s big_used_count 0
effect give @s speed 20 0 true
effect give @s absorption 20 1 true
execute as @s[team=B] run effect give @a[team=!B,gamemode=!spectator] blindness 8 0 true
execute as @s[team=B] run effect give @a[team=!B,gamemode=!spectator] nausea 16 9 true
execute as @s[team=B] run effect give @a[team=!B,gamemode=!spectator] poison 5 3 true
#execute as @s[team=B] run effect give @a[team=!B] levitation 15 190 true

execute as @s[team=R] run effect give @a[team=!R,gamemode=!spectator] blindness 8 0 true
execute as @s[team=R] run effect give @a[team=!R,gamemode=!spectator] nausea 16 9 true
execute as @s[team=R] run effect give @a[team=!R,gamemode=!spectator] poison 5 3 true
#execute as @s[team=R] run effect give @a[team=!R] levitation 15 190 true

execute as @s[team=Y] run effect give @a[team=!Y,gamemode=!spectator] blindness 8 0 true
execute as @s[team=Y] run effect give @a[team=!Y,gamemode=!spectator] nausea 16 9 true
execute as @s[team=Y] run effect give @a[team=!Y,gamemode=!spectator] poison 5 3 true
#execute as @s[team=Y] run effect give @a[team=!Y] levitation 15 190 true

execute as @s[team=G] run effect give @a[team=!G,gamemode=!spectator] blindness 8 0 true
execute as @s[team=G] run effect give @a[team=!G,gamemode=!spectator] nausea 16 9 true
execute as @s[team=G] run effect give @a[team=!G,gamemode=!spectator] poison 5 3 true
#execute as @s[team=G] run effect give @a[team=!G] levitation 15 190 true

say 吾足所至
say 生靈皆止
say 吾心所至
say 眾生皆盲
function skill:big_used/add