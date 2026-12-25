#擊殺旗子守衛或帶旗者 → 擊殺者奪得旗子 (進度獎勵, 以擊殺者身分執行)
advancement revoke @s only kit:ctf_zombie
advancement revoke @s only kit:ctf_holder
execute if entity @e[type=armor_stand,name="666",tag=ctf_running] run function kit:ctf/take
