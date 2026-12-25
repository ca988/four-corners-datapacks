#律者 大招《萬民守律》: 所有敵方玩家各被掛上隨機一條戒律(結束後沒有獎勵), 自己立即獲得4種戒律的結束獎勵
recipe take @s light_gray_bed
#10秒內無視自己的戒律 (這次放大招也不算使技之律)
scoreboard players set @s lz_free 200
function skill:lawman/skill_used
scoreboard players set @s big_used_count 0
tag @s add lz_caster
execute as @s[team=R] as @a[team=!R,team=!,tag=!GG,gamemode=!spectator] at @s run function skill:lawman/ult_curse
execute as @s[team=B] as @a[team=!B,team=!,tag=!GG,gamemode=!spectator] at @s run function skill:lawman/ult_curse
execute as @s[team=Y] as @a[team=!Y,team=!,tag=!GG,gamemode=!spectator] at @s run function skill:lawman/ult_curse
execute as @s[team=G] as @a[team=!G,team=!,tag=!GG,gamemode=!spectator] at @s run function skill:lawman/ult_curse
tag @s remove lz_caster
function skill:lawman/reward1
function skill:lawman/reward2
function skill:lawman/reward3
function skill:lawman/reward4
execute at @s run particle minecraft:end_rod ~ ~1 ~ 0.6 1 0.6 0.1 80 force @a
execute at @s run playsound minecraft:block.beacon.power_select player @a ~ ~ ~ 1 0.8
tellraw @a [{"selector":"@s"},{"text":" 的律者發動了","color":"gray"},{"text":"《萬民守律》","color":"gold","bold":true}]
function skill:big_used/add
