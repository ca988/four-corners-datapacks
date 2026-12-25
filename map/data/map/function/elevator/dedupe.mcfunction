#有兩個以上的電梯實體: 只留一個
tag @e[tag=elevator,limit=1] add el_keep
kill @e[tag=elevator,tag=!el_keep]
tag @e[tag=el_keep] remove el_keep
