#大招進行中 (出局或旁觀就取消)
execute if entity @s[tag=GG] run return run scoreboard players set @s rh_wt 0
execute if entity @s[gamemode=spectator] run return run scoreboard players set @s rh_wt 0
execute if score @s rh_wt matches 21 run function skill:conductor/wave
execute if score @s rh_wt matches 11 run function skill:conductor/wave
execute if score @s rh_wt matches 1 run function skill:conductor/wave
scoreboard players remove @s rh_wt 1
