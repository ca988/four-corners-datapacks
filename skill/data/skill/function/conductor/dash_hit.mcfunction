#沿路撞到的敵人
tag @a remove rh_tgt
execute if entity @s[team=R] run tag @a[distance=..1.8,team=!R,team=!,gamemode=!spectator,tag=!GG] add rh_tgt
execute if entity @s[team=B] run tag @a[distance=..1.8,team=!B,team=!,gamemode=!spectator,tag=!GG] add rh_tgt
execute if entity @s[team=Y] run tag @a[distance=..1.8,team=!Y,team=!,gamemode=!spectator,tag=!GG] add rh_tgt
execute if entity @s[team=G] run tag @a[distance=..1.8,team=!G,team=!,gamemode=!spectator,tag=!GG] add rh_tgt
tag @s add rh_by
execute as @a[tag=rh_tgt] unless score @s rh_dh = @a[tag=rh_by,limit=1] rh_ds run function skill:conductor/dash_hit_one
tag @s remove rh_by
tag @a remove rh_tgt
