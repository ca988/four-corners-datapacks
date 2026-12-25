#受害者受到閃電傷害 (以受害者身分執行) → 算給記錄在lightning_by的施法者
advancement revoke @s only skill:charge/hurt_by_lightning
scoreboard players reset #owner charge_temp
scoreboard players operation #owner charge_temp = @s lightning_by
function skill:charge/debuff_settle
