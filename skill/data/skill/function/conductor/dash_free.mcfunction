#這個位置站得下嗎 (往下看時連腳底一起檢查)
execute if score #pit rh matches 1.. unless function skill:conductor/dash_free_lo run return 0
return run function skill:conductor/dash_free_hi
