#每10秒: 持有旗子的隊伍得1分
scoreboard players set #tick ctf 0
execute if entity @a[tag=ctf_holder,team=R] run scoreboard players add 紅隊奪旗分: ouo 1
execute if entity @a[tag=ctf_holder,team=B] run scoreboard players add 藍隊奪旗分: ouo 1
execute if entity @a[tag=ctf_holder,team=G] run scoreboard players add 綠隊奪旗分: ouo 1
execute if entity @a[tag=ctf_holder,team=Y] run scoreboard players add 黃隊奪旗分: ouo 1
execute as @a[tag=ctf_holder] at @s run playsound minecraft:entity.experience_orb.pickup master @s ~ ~ ~ 1 1.2
