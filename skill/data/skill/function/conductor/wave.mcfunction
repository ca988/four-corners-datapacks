#一道音波: 朝現在的視角, 20格, 寬3格, 穿牆穿人
tag @a remove rh_tgt
scoreboard players set #ray rh 20
execute anchored eyes positioned ^ ^ ^ anchored feet run function skill:conductor/wave_ray
tag @s remove rh_tgt
#正拍: 每射一道連擊+1
execute if score @s rh_won matches 1 run scoreboard players add @s rh_combo 1
execute if score @s rh_won matches 1 run scoreboard players set @s rh_to 100
execute if score @s rh_won matches 1 as @a[tag=rh_tgt] run function skill:conductor/wave_on
execute unless score @s rh_won matches 1 as @a[tag=rh_tgt] run function skill:conductor/wave_off
tag @a remove rh_tgt
playsound minecraft:entity.warden.sonic_boom player @a ~ ~ ~ 1.2 1.3
playsound minecraft:block.note_block.bell player @a ~ ~ ~ 2 0.8
