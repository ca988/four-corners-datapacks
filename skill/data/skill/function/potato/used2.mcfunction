#土豆 芽眼
recipe take @s dye_light_gray_wool
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s potato_eyes_cd 300
tag @s add potato_eyes_er
#只鎖6格內最近的敵人 (原本沒分敵我, 隊友比較近時會種到隊友身上; 也不會鎖到死亡變成旁觀者的玩家)
execute if entity @s[team=B] run tag @p[tag=!potato_eyes_er,distance=..6,team=!B,gamemode=!spectator] add potato_eyes
execute if entity @s[team=R] run tag @p[tag=!potato_eyes_er,distance=..6,team=!R,gamemode=!spectator] add potato_eyes
execute if entity @s[team=Y] run tag @p[tag=!potato_eyes_er,distance=..6,team=!Y,gamemode=!spectator] add potato_eyes
execute if entity @s[team=G] run tag @p[tag=!potato_eyes_er,distance=..6,team=!G,gamemode=!spectator] add potato_eyes
effect give @a[tag=potato_eyes_er] speed 1 1 true
effect give @a[tag=potato_eyes] slowness 1 3 true
tag @s remove potato_eyes_er