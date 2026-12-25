#馬開始衝鋒 (以馬的身分): 回復2顆心, 5秒, 每秒18格, 撞到敵人5點傷害
function skill:cavalry/heal_horse
#衝鋒時先拿掉鞍 (騎士就不會控制馬, 馬才會照指令移動; 方向跟著騎士的視角), 結束時裝回去
item replace entity @s horse.saddle with minecraft:air
scoreboard players set @s dash_t 100
scoreboard players set @s dash_v 6
scoreboard players set @s dash_dmg 5
function skill:dash/start
