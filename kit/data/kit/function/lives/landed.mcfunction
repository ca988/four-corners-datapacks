#重生後落地: 取消緩降、無敵、沉默
tag @s remove lives_falling
effect clear @s minecraft:slow_falling
effect clear @s minecraft:resistance
#沉默設成0, silence/display會清掉「沉默中」的提示
scoreboard players set @s silence_t 0
playsound minecraft:block.anvil.land player @a ~ ~ ~ 0.4 1.6
