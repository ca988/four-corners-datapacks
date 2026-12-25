scoreboard players set #cast boss 3
scoreboard players set #ct boss 0
scoreboard players set #gcd boss 60
execute if score #phase boss matches 2 run scoreboard players set #gcd boss 40
scoreboard players set #cd_fire boss 160
execute if score #phase boss matches 2 run scoreboard players set #cd_fire boss 112
#第一顆優先打仇恨目標, 其他最多 2 個 8 格外的玩家
tag @a remove boss_f1
tag @a remove boss_f2
tag @a remove boss_f3
tag @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,tag=boss_hate,distance=..40] add boss_f1
execute unless entity @a[tag=boss_f1] run tag @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=8..40,sort=random,limit=1] add boss_f1
tag @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=8..40,tag=!boss_f1,sort=random,limit=1] add boss_f2
tag @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,distance=8..40,tag=!boss_f1,tag=!boss_f2,sort=random,limit=1] add boss_f3
playsound minecraft:entity.blaze.ambient hostile @a ~ ~ ~ 1.5 0.7
