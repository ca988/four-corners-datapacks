#正拍的音波: 2顆心傷害 + 旋轉1秒 (沿用巨型惡魔的暈眩: 不能移動 + 視角一直轉, 但不沉默)
#不寫by → 大招傷害不會幫下一次大招充能 (同巨型惡魔的魔神天降)
damage @s 4 minecraft:generic
tag @s add demon_stunned
execute unless score @s demon_stun_t matches 20.. run scoreboard players set @s demon_stun_t 20
effect give @s slowness 1 255 true
