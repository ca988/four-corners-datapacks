#大招前搖開始 (2秒): 抗性X(免傷)、沉默、緩速255
scoreboard players set @s ult_wind_t 40
effect give @s minecraft:resistance 2 9 true
effect give @s minecraft:slowness 2 255 true
execute unless score @s silence_t matches 40.. run scoreboard players set @s silence_t 40
scoreboard players reset @s silence_use
playsound minecraft:block.beacon.activate player @a ~ ~ ~ 1.5 0.6
playsound minecraft:entity.evoker.prepare_summon player @a ~ ~ ~ 1.5 0.8
tellraw @a [{"selector":"@s"},{"text":" 正在施放大招…","color":"gold"}]
