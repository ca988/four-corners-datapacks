#幻影被刪除/打死 (以幻影身分, at @s): 對本體造成2.5顆心(5點)的魔法傷害 (算另日刺客的)
scoreboard players operation #b od = @s od_bind
scoreboard players operation #o od = @s od_owner
tag @a remove od_own
execute as @a if score @s id = #o od run tag @s add od_own
execute as @a[tag=!GG,gamemode=!spectator] if score @s id = #b od run function skill:oldday/ph_dmg
tag @a remove od_own
particle minecraft:reverse_portal ~ ~1 ~ 0.4 0.7 0.4 0.2 60 force @a
particle minecraft:flash ~ ~1 ~ 0 0 0 0 1 force @a
playsound minecraft:block.glass.break player @a ~ ~ ~ 1 0.7
playsound minecraft:entity.illusioner.mirror_move player @a ~ ~ ~ 1 0.8
tp @s ~ -1000 ~
kill @s
