#雷雨倒數 (kit:sky/weather/rain 在#rain>0時不會把天氣設回晴天)
scoreboard players remove #rain dv 1
execute if score #rain dv matches ..0 run weather clear
