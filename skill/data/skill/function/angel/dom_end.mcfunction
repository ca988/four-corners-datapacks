#聖域結束 (時間到 / 死亡 / 遊戲結束): 開始冷卻15秒 (ang_cd2在used2時已經設好)
tag @s remove ang_dom
scoreboard players reset @s ang_dom_t
scoreboard players reset @s ang_dmg
execute at @s[tag=!GG] run playsound minecraft:block.beacon.deactivate player @a ~ ~ ~ 1 1.2
