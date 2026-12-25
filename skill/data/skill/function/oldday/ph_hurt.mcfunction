#幻影被另日刺客打 (以幻影身分): 幻影有抗性V擋掉所有傷害, 這裡自己扣血
execute store result score #hp od run data get entity @s Health 10
execute if score #hp od <= #dmg od run return run function skill:oldday/ph_break
scoreboard players operation #hp od -= #dmg od
execute store result entity @s Health float 0.1 run scoreboard players get #hp od
particle minecraft:damage_indicator ~ ~1 ~ 0.2 0.3 0.2 0.1 3 force @a
