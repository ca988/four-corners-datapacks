scoreboard players operation @s[type=player] magic_by = @a[tag=boom,limit=1] id
effect give @s[type=!minecraft:husk,type=!minecraft:stray] minecraft:instant_damage 1 0 true
effect give @s[type=!minecraft:husk,type=!minecraft:stray] blindness 3 0 true
execute unless entity @s[nbt={active_effects:[{id:"minecraft:instant_damage"}]}] run effect give @s instant_health 1 0 true
scoreboard players add @a[tag=boom] shot_A 300