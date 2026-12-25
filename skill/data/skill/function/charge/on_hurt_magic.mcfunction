#受害者受到magic傷害(中毒/瞬間傷害) (以受害者身分執行) → 算給記錄在magic_by的施法者
advancement revoke @s only skill:charge/hurt_by_magic
scoreboard players reset #owner charge_temp
scoreboard players operation #owner charge_temp = @s magic_by
function skill:charge/debuff_settle
