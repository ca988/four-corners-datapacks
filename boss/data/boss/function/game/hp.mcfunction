#Boss 比上個 tick 少的血 → 扣 Boss 血條, 再補滿實際血量
execute store result score #h boss run data get entity @a[tag=boss_core,limit=1] Health 10
scoreboard players operation #loss boss = #last boss
scoreboard players operation #loss boss -= #h boss
execute if score #loss boss matches 1.. run scoreboard players operation #vhp boss -= #loss boss
#仇恨: 傷害記在最後攻擊 Boss 的玩家身上
execute if score #loss boss matches 1.. as @a[tag=boss_core,limit=1] on attacker if entity @s[type=player,tag=boss_player] run scoreboard players operation @s boss_hate += #loss boss
execute if score #h boss matches ..10000 run effect give @a[tag=boss_core,limit=1] minecraft:instant_health 1 9 true
execute store result score #last boss run data get entity @a[tag=boss_core,limit=1] Health 10
execute store result bossbar boss:hp value run scoreboard players get #vhp boss
