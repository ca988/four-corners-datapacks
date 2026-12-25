execute as @a[scores={in_down=600}] at @s run tp @a[tag=in_down_er] @e[limit=1,tag=in_down_point,type=armor_stand]
execute as @a[scores={in_down=600}] at @s run tp @a[tag=in_down_er_me] @e[limit=1,tag=in_down_point_me,type=armor_stand]
execute unless entity @e[type=armor_stand,name="666",scores={map-10=1}] as @a[scores={in_down=600}] at @e[tag=in_down_point_me,type=armor_stand ] run fill ~ 40 ~ ~14 46 ~10 air
#無盡之塔: 地下室在 y=-60
execute if entity @e[type=armor_stand,name="666",scores={map-10=1}] as @a[scores={in_down=600}] at @e[tag=in_down_point_me,type=armor_stand ] run fill ~ -60 ~ ~14 -54 ~10 air
execute as @a[scores={in_down=600}] at @s run kill @e[tag=in_down_point,type=armor_stand ]
execute as @a[scores={in_down=600}] at @s run kill @e[tag=in_down_point_me,type=armor_stand ]
execute as @a[scores={in_down=600}] at @s run tag @a[tag=in_down_er] remove in_down_er
execute as @a[scores={in_down=600}] at @s run tag @a[tag=in_down_er_me] remove in_down_er_me