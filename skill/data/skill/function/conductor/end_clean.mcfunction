#遊戲結束
execute as @a run attribute @s minecraft:generic.fall_damage_multiplier modifier remove skill:conductor_nofall
tag @a remove rh_air
kill @e[type=armor_stand,tag=rh_seat]
scoreboard players reset @a rh_combo
scoreboard players reset @a rh_to
scoreboard players reset @a rh_cd1
scoreboard players reset @a rh_cd2
scoreboard players reset @a rh_dt
scoreboard players reset @a rh_wt
scoreboard players reset @a rh_fb
scoreboard players reset @a rh_ag
scoreboard players reset @a rh_got
scoreboard players reset @a rh_beat
scoreboard players reset @a rh_res
scoreboard players reset @a rh_don
scoreboard players reset @a rh_won
scoreboard players reset @a rh_ds
scoreboard players reset @a rh_dh
