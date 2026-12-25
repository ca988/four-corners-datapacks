#(以 Boss 身分) 4 格內每秒燒傷
scoreboard players add #aura boss 1
execute if score #aura boss matches 10 run function boss:fx/ring4
execute if score #aura boss matches 20.. run function boss:fx/ring4
execute if score #aura boss matches 20.. as @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=..4] run damage @s 1 minecraft:in_fire by boss
execute if score #aura boss matches 20.. run scoreboard players set #aura boss 0
