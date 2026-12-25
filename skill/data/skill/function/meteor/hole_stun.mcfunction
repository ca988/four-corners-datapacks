#被黑洞帶著撞地的敵人 (macro: sec = 秒數, t = tick數): 6點傷害 + 暈眩 + 沉默
#不寫by → 大招傷害不會幫下一次大招充能 (同巨型惡魔的魔神天降)
damage @s 6 minecraft:generic
#暈眩 (沿用巨型惡魔的暈眩: 緩速255不能移動 + 每tick轉視角); 身上已有更長的暈眩就不縮短
tag @s add demon_stunned
$execute unless score @s demon_stun_t matches $(t).. run scoreboard players set @s demon_stun_t $(t)
$effect give @s slowness $(sec) 255 true
#沉默 (不能使用技能, 包括大招); 身上已有更長的沉默就不縮短
$execute unless score @s silence_t matches $(t).. run scoreboard players set @s silence_t $(t)
scoreboard players reset @s silence_use
$tellraw @s [{"text":"你被黑洞砸進地面，暈眩並沉默$(sec)秒","color":"dark_red"}]
execute at @s run playsound entity.iron_golem.repair hostile @s ~ ~ ~ 1 0.5
