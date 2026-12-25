#時間暫停開始 (以另日刺客身分)
tag @s add od_stopper
scoreboard players set #stop od 200
#其他玩家全部凍結
execute as @a[tag=!od_stopper,tag=!GG,gamemode=!spectator,tag=!od_frozen] at @s run function skill:oldday/freeze_player
tellraw @a [{"text":"【時光停滯】","color":"gold","bold":true},{"text":" 時間停止了!","color":"yellow"}]
execute as @a at @s run playsound minecraft:block.bell.use master @s ~ ~ ~ 1 0.5
execute as @a at @s run playsound minecraft:block.beacon.deactivate master @s ~ ~ ~ 1 0.6
title @a[tag=od_frozen] title {"text":"時間停止","color":"gold","bold":true}
