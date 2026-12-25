#仇恨目標 = 活著的玩家中累積傷害最高的 (平手時維持原本的目標)
scoreboard players set #hc boss 0
scoreboard players set #hmax boss 0
execute as @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator] if score @s boss_hate > #hmax boss run scoreboard players operation #hmax boss = @s boss_hate
execute unless function boss:game/hate_keep run function boss:game/hate_set
#標記: 發光 + 頭上粒子
effect give @a[tag=boss_hate] minecraft:glowing 1 0 true
execute at @a[tag=boss_hate] run particle minecraft:angry_villager ~ ~2.4 ~ 0.2 0.1 0.2 0 1 force @a
