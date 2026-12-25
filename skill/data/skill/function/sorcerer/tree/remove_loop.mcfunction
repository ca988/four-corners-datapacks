#從清單最後面往前拆 (藤蔓最後長, 先拆, 才不會因為沒支撐而掉落)
execute unless data storage skill:tree r[-1] run return 0
function skill:sorcerer/tree/del with storage skill:tree r[-1]
data remove storage skill:tree r[-1]
function skill:sorcerer/tree/remove_loop
