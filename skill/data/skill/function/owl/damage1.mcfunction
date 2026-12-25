effect give @s[type=!minecraft:husk,type=!minecraft:stray] minecraft:instant_damage 1 1 true
effect give @s minecraft:slowness 3 4 true
execute unless entity @s[nbt={active_effects:[{id:"minecraft:instant_damage"}]}] run effect give @s instant_health 1 1 true
kill @e[tag=ray1]