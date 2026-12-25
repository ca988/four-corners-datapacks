#遊戲結束
execute as @e[tag=sn_stunned] run function skill:sniper/stun_end
tag @a remove sn_stealth
tag @a remove sn_scope
scoreboard players reset @a sn_cd1
scoreboard players reset @a sn_cd2
scoreboard players reset @a sn_cd3
scoreboard players reset @a sn_en
scoreboard players reset @a sn_mc
scoreboard players reset @a sn_m1
scoreboard players reset @a sn_m2
scoreboard players reset @a sn_m3
scoreboard players reset @a sn_mt
scoreboard players reset @a sn_fcd
scoreboard players reset @a sn_nr
scoreboard players reset @a sn_bt
scoreboard players reset @a sn_st
