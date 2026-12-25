#見證者 惡意目光: 往視角方向射出穿透方塊的光柱 (40格), 3點傷害 + 見證值; 命中後清空見證值
recipe take @s black_bed
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players set @s wit_cd2 240
#見證值上限15
scoreboard players set @s[scores={wit_pts=16..}] wit_pts 15
scoreboard players operation #dmg wit = @s wit_pts
scoreboard players add #dmg wit 3
execute store result storage skill:witness beam.d int 1 run scoreboard players get #dmg wit
#隊伍 (1紅 2藍 3黃 4綠)
scoreboard players set #team wit 0
execute if entity @s[team=R] run scoreboard players set #team wit 1
execute if entity @s[team=B] run scoreboard players set #team wit 2
execute if entity @s[team=Y] run scoreboard players set #team wit 3
execute if entity @s[team=G] run scoreboard players set #team wit 4
tag @s add wit_cur
tag @e remove wit_beam_hit
scoreboard players set #step wit 0
execute anchored eyes positioned ^ ^ ^0.5 run function skill:witness/beam_step
scoreboard players set #hit wit 0
execute as @e[tag=wit_beam_hit] run function skill:witness/beam_hit with storage skill:witness beam
execute if score #hit wit matches 1.. run scoreboard players set @s wit_pts 0
tag @s remove wit_cur
playsound minecraft:entity.warden.sonic_boom player @a ~ ~ ~ 0.8 1.4
