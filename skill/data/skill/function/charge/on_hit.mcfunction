#攻擊者打到玩家 (以攻擊者身分執行)
advancement revoke @s only skill:charge/hit_player
tag @s add charge_atk
function skill:charge/try_settle
