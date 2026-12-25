#清掉所有 Boss 戰的東西, 復活死掉的玩家
scoreboard players set #running boss 0
scoreboard players set #pending boss 0
function boss:despawn
kill @e[tag=boss_minion]
attribute @e[type=husk,tag=boss_mount,limit=1] minecraft:generic.follow_range base set 64
execute as @e[type=marker,tag=boss_tmp] at @s run function boss:fx/expire
execute as @a[tag=boss_dead] run function boss:game/revive_end
#重生點設回大廳 (同 kit:end)
spawnpoint @a[tag=boss_player] 0 64 0
kill @e[tag=boss_ent]
bossbar remove boss:hp
tag @a remove boss_player
tag @a remove boss_dead
tag @a remove boss_spec
tag @a remove boss_aim
tag @a remove boss_hit
tag @a remove boss_f1
tag @a remove boss_f2
tag @a remove boss_f3
tag @a remove boss_hate
tag @a remove boss_mt
scoreboard players set #shroud boss 0
scoreboard players reset * boss_hate
scoreboard players reset * boss_burn
scoreboard players set @a boss_dc 0
scoreboard players set @a GG 0
