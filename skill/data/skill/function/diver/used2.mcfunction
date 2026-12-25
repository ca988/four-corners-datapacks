#潛水員 獵物標記: 15格內最近的敵人 → 獵物標記10秒 (沒有目標也照樣進入冷卻)
recipe take @s purple_bed
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players set @s dv_cd2 400
tag @a remove dv_newprey
execute if entity @s[team=R] run tag @a[team=!R,distance=..15,gamemode=!spectator,tag=!GG,sort=nearest,limit=1] add dv_newprey
execute if entity @s[team=B] run tag @a[team=!B,distance=..15,gamemode=!spectator,tag=!GG,sort=nearest,limit=1] add dv_newprey
execute if entity @s[team=Y] run tag @a[team=!Y,distance=..15,gamemode=!spectator,tag=!GG,sort=nearest,limit=1] add dv_newprey
execute if entity @s[team=G] run tag @a[team=!G,distance=..15,gamemode=!spectator,tag=!GG,sort=nearest,limit=1] add dv_newprey
execute unless entity @a[tag=dv_newprey] run return run tellraw @s {"text":"15格內沒有敵人","color":"gray"}
scoreboard players operation #oid dv = @s id
execute as @a[tag=dv_newprey] run function skill:diver/prey_start
tag @a remove dv_newprey
playsound minecraft:entity.elder_guardian.curse player @s ~ ~ ~ 0.6 1.5
