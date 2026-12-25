#@s(騎兵)騎在自己的馬上嗎 (#id cav = 騎兵的id)
execute on vehicle if entity @s[type=horse,tag=cav_horse] if score @s id = #id cav run return 1
return 0
