#滑音的隱形座位 (以指揮家身分, at @s): 坐在上面移動, 滑行中才能即時跟著視角轉向
#座位比腳高0.6格 (坐上去之後腳剛好在原本的高度)
function skill:conductor/seat_kill
ride @s dismount
summon armor_stand ~ ~0.6 ~ {Tags:["rh_seat","rh_new"],Marker:1b,Invisible:1b,NoGravity:1b,Invulnerable:1b,Silent:1b}
scoreboard players operation @e[type=armor_stand,tag=rh_new] id = @s id
ride @s mount @e[type=armor_stand,tag=rh_new,limit=1]
tag @e[type=armor_stand,tag=rh_new] remove rh_new
