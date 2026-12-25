#macro: d = 傷害; 有騎士/衝刺玩家就算他的, 沒有就算衝刺的實體
#衝刺者有dash_nocharge (蟻人的壯士衝鋒等大招) → 不寫攻擊者, 不會幫大招充能
$execute if entity @e[tag=dash_cur,tag=dash_nocharge] run return run damage @s $(d) minecraft:generic
$execute if entity @a[tag=dash_by] run return run damage @s $(d) minecraft:player_attack by @a[tag=dash_by,limit=1]
$damage @s $(d) minecraft:mob_attack by @e[tag=dash_cur,limit=1]
