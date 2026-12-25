#被大招砸中的敵人: 6點傷害 + 暈眩2秒 + 沉默2秒
#不寫by → 大招傷害不會幫下一次大招充能 (同魔術師的終幕煙火)
damage @s 6 minecraft:generic
tag @s add demon_stunned
scoreboard players set @s demon_stun_t 40
effect give @s slowness 2 255 true
#沉默2秒 (40 tick, 不能使用技能, 包括大招); 身上已有更長的沉默就不縮短
execute unless score @s silence_t matches 40.. run scoreboard players set @s silence_t 40
scoreboard players reset @s silence_use
tellraw @s [{"text":"你被暈眩並沉默了","color":"dark_red"}]
execute at @s run playsound entity.iron_golem.repair hostile @s ~ ~ ~ 1 0.5
