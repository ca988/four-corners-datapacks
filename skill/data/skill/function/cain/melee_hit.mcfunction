#玩家用近戰打中玩家 (由進度skill:cain/melee_hit觸發, 以攻擊者身分執行)
#該隱用武器命中敵人 → 暗影之力增傷歸0
advancement revoke @s only skill:cain/melee_hit
execute if entity @s[tag=10,scores={cain_stack=1..}] run title @s actionbar {"text":"暗影之力已釋放","color":"dark_purple"}
execute if entity @s[tag=10,scores={cain_stack=1..}] run playsound entity.player.attack.crit player @a ~ ~ ~ 1 0.6
execute if entity @s[tag=10,scores={cain_stack=1..}] run scoreboard players set @s cain_stack 0
execute if entity @s[tag=10] run attribute @s minecraft:generic.attack_damage modifier remove skill:cain_shadow_bonus
