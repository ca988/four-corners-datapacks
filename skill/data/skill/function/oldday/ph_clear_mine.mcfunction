#本體死亡 (以死掉的玩家身分): 他的幻影全部消失 (不造成傷害)
scoreboard players operation #b od = @s id
execute as @e[type=villager,tag=od_ph] if score @s od_bind = #b od at @s run function skill:oldday/ph_vanish
