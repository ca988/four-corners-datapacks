tag @a remove boss_hate
execute if score #hmax boss matches ..0 run return 0
execute as @a[tag=boss_player,tag=!boss_dead,gamemode=!spectator] if score @s boss_hate = #hmax boss run tag @s add boss_hate_c
tag @a[tag=boss_hate_c,limit=1] add boss_hate
tag @a remove boss_hate_c
tellraw @a [{"text":"炎魔王盯上了 ","color":"red"},{"selector":"@a[tag=boss_hate]","color":"gold","bold":true},{"text":" (對它造成最多傷害)","color":"gray"}]
execute as @a[tag=boss_hate] at @s run playsound minecraft:entity.blaze.hurt hostile @s ~ ~ ~ 1 0.5
