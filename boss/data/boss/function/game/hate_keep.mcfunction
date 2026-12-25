execute if score #hmax boss matches 1.. as @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator,tag=boss_hate] if score @s boss_hate = #hmax boss run return 1
return 0
