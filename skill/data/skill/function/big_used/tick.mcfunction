#大招獲得改為傷害充能(skill:charge/tick), 集滿時big_used_count會被設為1
function skill:big_used/big_give
scoreboard players add @a[scores={big_used_count=1}] big_used_count 1
