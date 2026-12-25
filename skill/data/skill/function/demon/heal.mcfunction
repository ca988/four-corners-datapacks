#每次回復4點 (瞬間治療I), 重複demon_heal次
effect give @s instant_health 1 0 true
scoreboard players remove @s demon_heal 1
execute if score @s demon_heal matches 1.. run function skill:demon/heal
