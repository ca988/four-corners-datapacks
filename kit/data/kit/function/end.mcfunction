#Boss戰還在進行 → 先結束
execute if score #running boss matches 1 run function boss:stop
worldborder set 10000000 0
schedule clear map:worldborder-time/functions/worldborder
tag @e[type=armor_stand,name="666"] remove border_pending
tag @e[type=armor_stand,name="666"] remove border_started
scoreboard objectives remove ouo
team leave @a
tag @a remove book
spawnpoint @a 0 64 0
tp @a 0 64 0
gamemode adventure @a
execute unless entity @e[type=armor_stand,name="666",scores={map-10=1}] as @a at @e[tag=in_down_point_me,type=armor_stand ] run fill ~ 40 ~ ~14 46 ~10 air
execute if entity @e[type=armor_stand,name="666",scores={map-10=1}] as @a at @e[tag=in_down_point_me,type=armor_stand ] run fill ~ -60 ~ ~14 -54 ~10 air
execute as @e[type=armor_stand,tag=big_tree_c_c] at @s run function skill:sorcerer/big_tree_remove
#術師的樹: 只拆長出來的格子
execute as @e[type=marker,tag=tree_data] at @s run function skill:sorcerer/tree/remove


kill @e[type=vex]
kill @e[type=husk]
kill @e[type=item]
kill @e[type=villager]
kill @e[type=witch]
kill @e[type=block_display]
kill @e[type=armor_stand,tag=ghost_point]
kill @e[type=armor_stand,tag=loli]
kill @e[tag=pig]
kill @e[tag=alcohol_point]
kill @e[tag=swarm]
kill @e[tag=in_down_point]
kill @e[tag=in_down_point_me]
kill @e[tag=tree]
kill @e[tag=tree_c]
kill @e[tag=big_tree_c]
kill @e[tag=big_tree_c_c]
kill @e[tag=big_used_point_B]
kill @e[tag=big_used_point_R]
kill @e[tag=big_used_point_Y]
kill @e[tag=big_used_point_G]
kill @e[tag=potato_boon_B]
kill @e[tag=potato_boon_R]
kill @e[tag=potato_boon_Y]
kill @e[tag=potato_boon_G]
kill @e[tag=eggplant]
kill @e[tag=shadow_people]
kill @e[tag=lock_point]
#奪旗模式
tag @e[type=armor_stand,name="666"] remove ctf_running
kill @e[type=zombie,tag=ctf_zombie]
kill @e[type=item_display,tag=ctf_flag]
kill @e[type=marker,tag=ctf_pos]
tag @a remove ctf_holder
tag @a remove ctf_respawning
#騎兵的戰馬
execute as @e[type=horse,tag=cav_horse] run function skill:cavalry/horse_remove
kill @e[type=marker,tag=cav_wind]
#無盡之塔
tag @e[type=armor_stand,name="666"] remove tower_zone
tag @e[type=armor_stand,name="666"] remove tower_running
#該隱暗影世界: 取消強制載入, 清掉傳送中的標記
schedule clear skill:cain/fl_remove_sched
function skill:cain/fl_remove_sched
tag @e remove shadow_out
tag @e remove shadow_in
tag @e remove in_shadow_world

clear @a
function skill:charge/end
function skill:end_reset
scoreboard players reset @a id
scoreboard players reset @a usecrossbow1
scoreboard players reset @a totem_of_undying
scoreboard players reset @a warrior_cd1
scoreboard players reset @a sorcerer_cd2
scoreboard players reset @a sorcerer_cd1
scoreboard players reset @a yeti_cd1
scoreboard players reset @a ninja_cd1
scoreboard players reset @a ninja_cd2
scoreboard players reset @a werewolf_cd1
scoreboard players reset @a werewolf_cd2
scoreboard players reset @a medium_cd2
scoreboard players reset @a medium_cd1
scoreboard players reset @a artilleryman_cd1
scoreboard players reset @a artilleryman_cd2
scoreboard players reset @a half-murloc_cd1
scoreboard players reset @a half-murloc_cd2
scoreboard players reset @a cain_cd1
scoreboard players reset @a ghoul_cd1
scoreboard players reset @a pharaoh_cd2
scoreboard players reset @a pharaoh_cd1
scoreboard players reset @a magician_cd1
scoreboard players reset @a magician_cd2
scoreboard players reset @a owl_cd1
scoreboard players reset @a owl_cd2
scoreboard players reset @a sorcerer_cd3
scoreboard players reset @a magician-time
scoreboard players reset @e timerscore
scoreboard players reset @e sunflower
scoreboard players reset @a forge
scoreboard players reset @a throw_alcohol
scoreboard players reset @a alcohol
scoreboard players reset @a alcohol_count
scoreboard players reset @a gravity_cd
scoreboard players reset @a in_down
scoreboard players reset @a bleed
scoreboard players reset @a stone
scoreboard players reset @a ninja_art
scoreboard players reset @a big_used_count
scoreboard players reset @a big_used_shadow_world_tick
effect clear @a
time set day
weather clear
#角色標記(1~26)不清掉: 下一局沒有重選就沿用這一局的角色 (選角色時由kit:occupation/tagN換掉舊的)
tag @a remove druid_jedi
#多條命
tag @a remove lives_pending
tag @a remove lives_falling
scoreboard players reset @a lives_left
scoreboard objectives setdisplay below_name
effect clear @a minecraft:slow_falling
tag @a remove meteor_landing
tag @a remove demon_enduring
tag @a remove demon_caster
tag @a remove demon_hit
tag @a remove demon_slam
tag @a remove demon_landed
tag @a remove demon_landed_now
tag @a remove demon_stunned
kill @e[type=armor_stand,tag=demon_seat]
tag @a remove GG
tag @a remove in_down_er
tag @a remove in_down_er_me
tag @a remove tree_big
tag @a remove tree
tag @a remove shadowsave
tag @a remove potato_eyes
tag @a remove big_used_kill
tag @a remove big_used_kill_er
tag @e[type=armor_stand,name="666"] remove flower
execute as @a at @s run damage @s 1
scoreboard players reset @e[type=armor_stand,name="666"] sneaking
