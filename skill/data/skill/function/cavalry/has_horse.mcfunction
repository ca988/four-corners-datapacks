#騎兵的馬還活著嗎 (#id cav = 騎兵的id)
execute as @e[type=horse,tag=cav_horse] if score @s id = #id cav run return 1
return 0
