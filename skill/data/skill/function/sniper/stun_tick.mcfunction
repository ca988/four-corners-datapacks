#暈眩中 (每tick)
scoreboard players remove @e[tag=sn_stunned,scores={sn_stun=1..}] sn_stun 1
execute as @e[tag=sn_stunned] at @s run tp @s ~ ~ ~ ~30 ~
execute as @e[tag=sn_stunned] at @s run particle minecraft:crit ~ ~2.2 ~ 0.3 0.1 0.3 0 2 normal @a
execute as @e[tag=sn_stunned,scores={sn_stun=..0}] run function skill:sniper/stun_end
