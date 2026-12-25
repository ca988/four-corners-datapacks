#梟 羽刃
recipe take @s orange_banner
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s owl_cd1 200
function skill:owl/summon1
function skill:owl/summon2