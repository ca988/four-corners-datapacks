#聖域 (以天使身分, at @s, 每tick)
scoreboard players remove @s ang_dom_t 1
#受到的傷害累積 (x10): 每40(=4點) → 延長5秒
scoreboard players operation @s ang_dmg += @s ang_taken
execute if score @s ang_dmg matches 40.. run function skill:angel/dom_extend
#粒子: 每5tick畫一圈邊界
scoreboard players operation #m ang = #clock ang
scoreboard players set #5 ang 5
scoreboard players operation #m ang %= #5 ang
execute if score #m ang matches 0 run function skill:angel/dom_ring
particle minecraft:end_rod ~ ~0.2 ~ 2 0.1 2 0.01 2 force @a
#每秒: 隊友回復I + 被動[聖心]充能, 敵人1點傷害
scoreboard players operation #m ang = #clock ang
scoreboard players set #20 ang 20
scoreboard players operation #m ang %= #20 ang
execute if score #m ang matches 0 run function skill:angel/dom_pulse
#時間到
execute if score @s ang_dom_t matches ..0 run function skill:angel/dom_end
