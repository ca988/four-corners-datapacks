#回身傳送回標記點後 (以百戰刺客身分, kit:y1 呼叫): 暈眩並沉默自己2秒
#暈眩沿用巨型惡魔的 (緩速255不能移動 + 每tick轉視角); 身上已有更長的暈眩/沉默就不縮短
tag @s add demon_stunned
execute unless score @s demon_stun_t matches 40.. run scoreboard players set @s demon_stun_t 40
effect give @s slowness 2 255 true
execute unless score @s silence_t matches 40.. run scoreboard players set @s silence_t 40
scoreboard players reset @s silence_use
execute at @s run playsound entity.iron_golem.repair hostile @s ~ ~ ~ 1 0.5
