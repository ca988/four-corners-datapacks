#帶旗者的隊伍連續持有計時 (同一隊互相傳不會重置, 換隊才重新計時)
scoreboard players set #team ctf 0
execute if entity @a[tag=ctf_holder,team=R] run scoreboard players set #team ctf 1
execute if entity @a[tag=ctf_holder,team=B] run scoreboard players set #team ctf 2
execute if entity @a[tag=ctf_holder,team=G] run scoreboard players set #team ctf 3
execute if entity @a[tag=ctf_holder,team=Y] run scoreboard players set #team ctf 4
execute unless score #team ctf = #hteam ctf run scoreboard players set #hold ctf 0
scoreboard players operation #hteam ctf = #team ctf
scoreboard players add #hold ctf 1
#剩餘秒數 (顯示用)
scoreboard players set #left ctf 1219
scoreboard players operation #left ctf -= #hold ctf
scoreboard players set #20 ctf 20
scoreboard players operation #left ctf /= #20 ctf
execute if score #hold ctf matches 1200.. at @a[tag=ctf_holder,limit=1] run function kit:ctf/drop
