tag @s add boss_hit
damage @s 9 minecraft:player_attack by boss
function boss:fx/hit_up
playsound minecraft:entity.player.attack.knockback hostile @a ~ ~ ~ 1 0.6
