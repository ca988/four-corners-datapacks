scoreboard players set @s dv_prey_c 0
scoreboard players operation #oid dv = @s dv_owner
tag @a remove dv_own
execute as @a if score @s id = #oid dv run tag @s add dv_own
execute if entity @a[tag=dv_own] run damage @s 1 minecraft:player_attack by @a[tag=dv_own,limit=1]
execute unless entity @a[tag=dv_own] run damage @s 1 minecraft:generic
tag @a remove dv_own
particle minecraft:splash ~ ~1 ~ 0.3 0.5 0.3 0 20 force @a
