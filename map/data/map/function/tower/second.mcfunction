#每秒: 算出目前的上下界, 在界線上顯示粒子, 超出的人受到傷害
scoreboard players set #t tower 0
scoreboard players add #e tower 1
execute if score #e tower matches 0 unless score #T tower matches 1000000000 run tellraw @a {"text":"無盡之塔的傷害區域開始收縮!","color":"red","bold":true}
execute if score #e tower matches 0 unless score #T tower matches 1000000000 as @a at @s run playsound minecraft:block.bell.use master @s ~ ~ ~ 1 0.6

#收縮進度 p = 30 x 經過秒數 / 總秒數 (0~30格)
scoreboard players operation #p tower = #e tower
scoreboard players operation #p tower *= #30 tower
scoreboard players operation #p tower /= #T tower
execute if score #p tower matches ..-1 run scoreboard players set #p tower 0
execute if score #p tower matches 31.. run scoreboard players set #p tower 30
#上界 = 120 - p, 下界 = 40 + p (最後停在90和70)
scoreboard players set #top tower 120
scoreboard players operation #top tower -= #p tower
scoreboard players set #bot tower 40
scoreboard players operation #bot tower += #p tower

#界線粒子
execute store result storage map:tower z.top int 1 run scoreboard players get #top tower
execute store result storage map:tower z.bot int 1 run scoreboard players get #bot tower
function map:tower/show with storage map:tower z

#超出界線的人: 每秒2點傷害
execute as @a[gamemode=!spectator,gamemode=!creative,tag=!GG] store result score @s tower_y run data get entity @s Pos[1]
execute as @a[gamemode=!spectator,gamemode=!creative,tag=!GG] if score @s tower_y > #top tower run function map:tower/hurt
execute as @a[gamemode=!spectator,gamemode=!creative,tag=!GG] if score @s tower_y < #bot tower run function map:tower/hurt
