#(以鍛造石掉落物身分) 有丟出它的玩家 → 回傳1 (清掉這個掉落物)
execute on origin if entity @s[type=player] run return 1
return 0
