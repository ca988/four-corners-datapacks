#戰馬每tick (以馬的身分, at @s)
#只有主人能騎: 上面的人不是主人 → 甩下來
scoreboard players operation #hid cav = @s id
execute on passengers unless score @s id = #hid cav run ride @s dismount

#被敵人打掉血 → 打的人獲得充能 (見cavalry:horse_charge)
execute store result score #hp cav run data get entity @s Health 10
execute if score @s cav_hp matches 0.. if score #hp cav < @s cav_hp if entity @a[tag=cav_hit_horse] run function skill:cavalry/horse_charge
scoreboard players operation @s cav_hp = #hp cav

#戰爭踐踏: 準備好(1) → 起跳離地(2) → 落地時踐踏
execute if score @s cav_stomp matches 1 unless entity @s[nbt={OnGround:1b}] run scoreboard players set @s cav_stomp 2
execute if score @s cav_stomp matches 2 if entity @s[nbt={OnGround:1b}] run function skill:cavalry/stomp

#重生後落地前無敵 (見cavalry:horse_respawn)
execute if entity @s[tag=cav_falling,nbt={OnGround:1b}] run function skill:cavalry/horse_landed
