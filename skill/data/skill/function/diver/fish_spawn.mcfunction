#獵物受到傷害 (以獵物身分, at @s): 身邊生成一隻和潛水員同隊的深海守衛 (1顆心, 永久虛弱255, 10秒後自動死亡); 另外放一個標記跟著守衛 (守衛死掉後標記留在原地 → 爆炸)
scoreboard players operation #oid dv = @s dv_owner
summon guardian ~ ~1 ~ {Health:2f,attributes:[{id:"minecraft:generic.max_health",base:2d}],PersistenceRequired:1b,DeathLootTable:"minecraft:empty",Tags:["dv_fish","dv_fnew"]}
effect give @e[type=guardian,tag=dv_fnew] minecraft:weakness infinite 255 true
scoreboard players set @e[type=guardian,tag=dv_fnew] dv_flife 200
summon marker ~ ~1 ~ {Tags:["dv_fish_m","dv_fnew"]}
scoreboard players add #fsn dv 1
scoreboard players operation @e[tag=dv_fnew] dv_fid = #fsn dv
scoreboard players operation @e[tag=dv_fnew] dv_owner = #oid dv
tag @a remove dv_own
execute as @a if score @s id = #oid dv run tag @s add dv_own
execute if entity @a[tag=dv_own,team=R] run team join R @e[type=guardian,tag=dv_fnew]
execute if entity @a[tag=dv_own,team=R] run tag @e[type=marker,tag=dv_fnew] add dv_tR
execute if entity @a[tag=dv_own,team=B] run team join B @e[type=guardian,tag=dv_fnew]
execute if entity @a[tag=dv_own,team=B] run tag @e[type=marker,tag=dv_fnew] add dv_tB
execute if entity @a[tag=dv_own,team=Y] run team join Y @e[type=guardian,tag=dv_fnew]
execute if entity @a[tag=dv_own,team=Y] run tag @e[type=marker,tag=dv_fnew] add dv_tY
execute if entity @a[tag=dv_own,team=G] run team join G @e[type=guardian,tag=dv_fnew]
execute if entity @a[tag=dv_own,team=G] run tag @e[type=marker,tag=dv_fnew] add dv_tG
tag @a remove dv_own
tag @e[tag=dv_fnew] remove dv_fnew
particle minecraft:bubble_pop ~ ~1 ~ 0.3 0.3 0.3 0.05 10 force @a
playsound minecraft:entity.guardian.ambient player @a ~ ~ ~ 1 1.2
