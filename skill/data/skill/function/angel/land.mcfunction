#落地 (以天使身分, at @s): 半徑7格內的自己和隊友 吸收II 10秒
function skill:angel/fly_end
effect give @s absorption 10 1
execute if entity @s[team=R] run effect give @a[team=R,distance=..7,gamemode=!spectator,tag=!GG] absorption 10 1
execute if entity @s[team=B] run effect give @a[team=B,distance=..7,gamemode=!spectator,tag=!GG] absorption 10 1
execute if entity @s[team=Y] run effect give @a[team=Y,distance=..7,gamemode=!spectator,tag=!GG] absorption 10 1
execute if entity @s[team=G] run effect give @a[team=G,distance=..7,gamemode=!spectator,tag=!GG] absorption 10 1
particle minecraft:flash ~ ~0.5 ~ 0 0 0 0 1 force @a
particle minecraft:end_rod ~ ~0.5 ~ 3.5 0.3 3.5 0.1 150 force @a
particle minecraft:totem_of_undying ~ ~1 ~ 2 0.5 2 0.4 60 force @a
playsound minecraft:block.beacon.activate player @a ~ ~ ~ 2 1.4
playsound minecraft:entity.player.levelup player @a ~ ~ ~ 1 1.8
