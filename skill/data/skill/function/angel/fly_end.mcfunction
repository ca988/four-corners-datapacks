#飛行結束 (落地 / 死亡 / 遊戲結束): 刪掉座位
scoreboard players operation #aid ang = @s id
execute as @e[type=armor_stand,tag=ang_seat] if score @s id = #aid ang run kill @s
tag @s remove ang_fly
tag @s remove ang_land
scoreboard players reset @s ang_t
#座位消失後可能還在半空中 → 緩降+抗性, 避免摔傷
effect give @s[tag=!GG] resistance 2 4 true
effect give @s[tag=!GG] slow_falling 2 0 true
