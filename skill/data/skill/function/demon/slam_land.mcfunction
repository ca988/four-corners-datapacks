#大招砸下落地 (以惡魔身分, at @s), 只會觸發一次
tag @s remove demon_landed_now
tag @s add demon_landed

#座位停在離地面0~0.5格的地方 → 貼齊地面
execute as @e[type=armor_stand,tag=demon_seat_cur] at @s unless block ~ ~-0.5 ~ #skill:air_pass align y run tp @s ~ ~ ~

#繼續坐在座位上5 tick再下座
#(客戶端顯示座位時會把移動分成3個tick慢慢補上, 砸下速度太快時畫面會落後伺服器好幾格,
# 伺服器一落地就下座的話, 客戶端看起來會像在半空中就脫離)
scoreboard players set @s demon_land_t 5

playsound entity.generic.explode hostile @a ~ ~ ~ 2 0.6
playsound entity.ravager.stunned hostile @a ~ ~ ~ 2 0.5
particle minecraft:explosion_emitter ~ ~ ~ 0 0 0 0 1 force @a
particle minecraft:block{block_state:{Name:"minecraft:dirt"}} ~ ~0.2 ~ 2.5 0.1 2.5 0 300 force @a
particle minecraft:large_smoke ~ ~0.3 ~ 2.5 0.2 2.5 0.05 150 force @a

#5格內的敵人受到6點傷害, 並暈眩2秒 (緩速255不能移動 + 每tick轉視角)
execute if entity @s[team=B] as @a[distance=..5,team=!B,tag=!GG] run function skill:demon/stun
execute if entity @s[team=R] as @a[distance=..5,team=!R,tag=!GG] run function skill:demon/stun
execute if entity @s[team=Y] as @a[distance=..5,team=!Y,tag=!GG] run function skill:demon/stun
execute if entity @s[team=G] as @a[distance=..5,team=!G,tag=!GG] run function skill:demon/stun
