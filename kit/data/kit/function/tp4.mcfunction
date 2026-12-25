execute if entity @e[type=minecraft:armor_stand,name="666",tag=mod2] run item replace entity @a hotbar.7 with golden_pickaxe[unbreakable={show_in_tooltip:false},can_break={predicates:[{blocks:["minecraft:lodestone"]}],show_in_tooltip:false},custom_name='[{"text":"","italic":false},{"text":"採集鎬","color":"gold"}]',attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:any_attack_damage",amount:-1d,operation:"add_multiplied_base",slot:"any"}],show_in_tooltip:false},enchantments={levels:{"minecraft:efficiency":1},show_in_tooltip:false},hide_additional_tooltip={},custom_data={name:"採集鎬"}] 1
setblock -194 1 0 redstone_block
item replace entity @a hotbar.8 with minecraft:apple 50
gamemode adventure @a
item replace entity @a[team=R] armor.chest with minecraft:leather_chestplate[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},dyed_color={rgb:16711680,show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[team=G] armor.chest with minecraft:leather_chestplate[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},dyed_color={rgb:65280,show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[team=B] armor.chest with minecraft:leather_chestplate[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},dyed_color={rgb:49151,show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[team=Y] armor.chest with minecraft:leather_chestplate[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},dyed_color={rgb:16776960,show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]

#戰士
item replace entity @a[tag=1] armor.head with minecraft:iron_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=1] armor.legs with minecraft:iron_leggings[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=1] armor.feet with minecraft:chainmail_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=1] weapon.offhand with minecraft:shield[enchantment_glint_override=true,damage=290,custom_name='{"text":"戰士之盾","color":"blue"}',lore=['{"text":"殘破不堪"}'],hide_additional_tooltip={},custom_data={name:"戰士之盾"}]
give @a[tag=1] minecraft:stone_sword[enchantment_glint_override=true,unbreakable={show_in_tooltip:false},custom_name='{"text":"聖劍"}',lore=['{"text":"該劍可帶來統治世界的力量"}'],hide_additional_tooltip={},custom_data={name:"聖劍"}]
give @a[tag=1] minecraft:knowledge_book[recipes=["minecraft:white_candle"],custom_model_data=101,enchantment_glint_override=true,custom_name='[{"text":"狩獵蘿莉","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:60s"}','{"text":"右鍵使用","color":"gray"}','{"text":"場地上生成5隻蘿莉","color":"aqua"}','{"text":"接近蘿莉以抓取","color":"aqua"}','{"text":"獲得特殊道具","color":"red"}'],custom_data={name:"狩獵蘿莉技能"}]
#give @a[tag=1] minecraft:knowledge_book{Recipes:["minecraft:purple_banner"],Enchantments:[{}],display:{Name:'[{"text":"抓進地下室","color":"gold"},{"text":"技能","color":"gray"}]',Lore:['{"text":"CD:45s"}','{"text":"右鍵使用","color":"gray"}','{"text":"敵方目前位置產生炸藥2次(2秒爆炸)","color":"aqua"}']}}
scoreboard players set @a[tag=1] in_down_count 0
scoreboard players set @a[tag=1] in_down 0
scoreboard players set @a warrior_loli 0
tag @a remove down_has_book

#忍者
item replace entity @a[tag=2] armor.head with minecraft:chainmail_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=2] armor.legs with minecraft:leather_leggings[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=2] armor.feet with minecraft:iron_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
give @a[tag=2] minecraft:nether_star[enchantment_glint_override=true,custom_name='{"text":"手裏劍","color":"gold"}',lore=['{"text":"Q鍵使用"}','{"text":"朝目標發射劇毒","color":"aqua"}'],custom_data={tag:shot2,name:"手裏劍"}]
#give @a[tag=2] flint{HideFlags:4,display:{Name:'[{"text":"","italic":false},{"text":"鍛造石","color":"gold"}]',Lore:['{"text":"基本的鍛造工具"}']},AttributeModifiers:[{Slot:"mainhand",AttributeName:"minecraft:generic.attack_damage",Name:"generic.attack_damage",Amount:2d,Operation:0,UUID:[I;1688365069,1688365069,1688365069,1688365069]},{Slot:"mainhand",AttributeName:"minecraft:generic.attack_speed",Name:"generic.attack_speed",Amount:-2d,Operation:0,UUID:[I;1688365068,1688365068,1688365068,1688365068]},{Slot:"offhand",AttributeName:"minecraft:generic.knockback_resistance",Name:"generic.knockback_resistance",Amount:0.3d,Operation:0,UUID:[I;1688365067,1688365067,1688365067,1688365067]}],Enchantments:[{}],CustomPotionColor:0} 1
give @a[tag=2] minecraft:bow[custom_name="[{\"text\":\"鍛造弓\",\"color\":\"gray\",\"bold\":false,\"italic\":false,\"underlined\":false,\"strikethrough\":false,\"obfuscated\":false}]",lore=["{\"text\":\"開始掌握了木頭的加工能力\",\"color\":\"aqua\",\"bold\":false,\"italic\":false,\"underlined\":false,\"strikethrough\":false,\"obfuscated\":false}"],unbreakable={},custom_data={name:"鍛造弓"}] 1
give @a[tag=2] minecraft:knowledge_book[recipes=["minecraft:red_candle"],custom_model_data=201,enchantment_glint_override=true,custom_name='[{"text":"鍛造","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:10s"}','{"text":"右鍵使用","color":"gray"}','{"text":"鍛造並獲得武器和道具","color":"aqua"}'],custom_data={name:"鍛造技能"}]
#give @a[tag=2] minecraft:knowledge_book{Recipes:["minecraft:yellow_candle"],Enchantments:[{}],display:{Name:'[{"text":"飛簷走壁","color":"gold"},{"text":"技能","color":"gray"}]',Lore:['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"獲得跳躍效果10秒","color":"aqua"}']}}
#effect give @a[tag=2] speed infinite 1 true
scoreboard players set @a[tag=2] stone 0
scoreboard players reset @a ninja_art

#土豆地雷
item replace entity @a[tag=3] armor.head with minecraft:leather_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=3] armor.legs with minecraft:leather_leggings[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=3] armor.feet with minecraft:leather_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
give @a[tag=3] minecraft:poisonous_potato[enchantment_glint_override=true,unbreakable={show_in_tooltip:false},custom_name='{"text":"土豆","color":"gold"}',lore=['{"text":"就是個土豆"}'],attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:3.0d,operation:"add_value",slot:"mainhand"}],show_in_tooltip:false},hide_additional_tooltip={},custom_data={name:"土豆"}]

#give @a[tag=3] minecraft:bow{HideFlags:127,Enchantments:[{}],Unbreakable:1b,display:{Name:'{"text":"軒轅弓","color":"gold"}',Lore:['{"text":"古代十大名弓之一"}']}}
#give @a[tag=3] minecraft:spectral_arrow{HideFlags:127,Enchantments:[{}],display:{Name:'{"text":"追跡之箭","color":"gray"}',}} 80
give @a[tag=3] minecraft:lingering_potion[custom_name='{"text":"煙霧彈","color":"gray"}',lore=['{"text":"右鍵使用"}'],potion_contents={custom_color:114,custom_effects:[{id:"minecraft:blindness",duration:40,amplifier:0b,ambient:0b,show_particles:0b}]},hide_additional_tooltip={},custom_data={name:"煙霧彈"}] 3
give @a[tag=3] minecraft:knowledge_book[recipes=["minecraft:dye_gray_wool"],custom_model_data=301,enchantment_glint_override=true,custom_name='[{"text":"土豆地雷","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:5s"}','{"text":"右鍵使用","color":"gray"}','{"text":"種植土豆地雷","color":"aqua"}','{"text":"最多20個, 超過時最舊的會消失","color":"aqua"}'],custom_data={name:"土豆地雷技能"}]
give @a[tag=3] minecraft:knowledge_book[recipes=["minecraft:dye_light_gray_wool"],custom_model_data=302,enchantment_glint_override=true,custom_name='[{"text":"芽眼","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:15s"}','{"text":"右鍵使用","color":"gray"}','{"text":"給附近敵人種下芽眼","color":"aqua"}'],custom_data={name:"芽眼技能"}]
give @a[tag=3] baked_potato 10

#術師
item replace entity @a[tag=4] armor.head with minecraft:chainmail_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=4] armor.legs with minecraft:leather_leggings[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=4] armor.feet with minecraft:leather_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
#give @a[tag=4] minecraft:stick{HideFlags:4,Enchantments:[{id:"knockback",lvl:2}],display:{Name:'{"text":"樹枝","color":"gold"}',Lore:['{"text":"術師們用以驅邪治鬼之用"}']}}
give @a[tag=4] stick[custom_name='[{"text":"","italic":false},{"text":"樹枝","color":"gold"}]',lore=['{"text":"只是一根樹枝"}'],attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:2d,operation:"add_value",slot:"mainhand"},{type:"minecraft:generic.attack_speed",id:"skill:mainhand_attack_speed_1",amount:-2d,operation:"add_value",slot:"mainhand"},{type:"minecraft:generic.knockback_resistance",id:"skill:offhand_knockback_resistance_2",amount:0.3d,operation:"add_value",slot:"offhand"}]},enchantment_glint_override=true,potion_contents={custom_color:0},custom_data={name:"樹枝"}] 1
give @a[tag=4] minecraft:knowledge_book[recipes=["minecraft:green_candle"],custom_model_data=401,enchantment_glint_override=true,custom_name='[{"text":"樹木領域","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:60s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚樹木領域","color":"aqua"}','{"text":"範圍內術師和隊友獲得回復","color":"aqua"}'],custom_data={name:"樹木領域技能"}]
give @a[tag=4] minecraft:knowledge_book[recipes=["minecraft:blue_candle"],custom_model_data=402,enchantment_glint_override=true,custom_name='[{"text":"劇毒藤蔓","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"使樹15格內的敵人中毒2秒，每3秒一次，共3次","color":"aqua"}'],custom_data={name:"劇毒藤蔓技能"}]
give @a[tag=4] minecraft:knowledge_book[recipes=["minecraft:light_blue_banner"],custom_model_data=403,enchantment_glint_override=true,custom_name='[{"text":"動物朋友","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚動物協助攻擊","color":"aqua"}','{"text":"再次使用時上一批會消失","color":"aqua"}'],custom_data={name:"動物朋友技能"}]

#暗殺者
item replace entity @a[tag=5] armor.head with minecraft:leather_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=5] armor.legs with minecraft:golden_leggings[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=5] armor.feet with minecraft:iron_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
#give @a[tag=5] prismarine_shard{HideFlags:4,Enchantments:[{}],display:{Name:'[{"text":"","italic":false},{"text":"利爪","color":"gold"}]',Lore:['[{"text":"","italic":false},{"text":"用尖銳的爪子撕裂目標"}]']},AttributeModifiers:[{Slot:"mainhand",AttributeName:"minecraft:generic.attack_damage",Name:"generic.attack_damage",Amount:3d,Operation:0,UUID:[I;1688460561,1688460561,1688460561,1688460561]},{Slot:"mainhand",AttributeName:"minecraft:generic.attack_speed",Name:"generic.attack_speed",Amount:-0.5d,Operation:1,UUID:[I;1688460560,1688460560,1688460560,1688460560]},{Slot:"offhand",AttributeName:"minecraft:generic.movement_speed",Name:"generic.movement_speed",Amount:0.4d,Operation:1,UUID:[I;1688460559,1688460559,1688460559,1688460559]}]} 1
give @a[tag=5] minecraft:diamond_sword[custom_name='{"text":"刺客匕首","italic":false,"color":"dark_red"}',lore=['{"text":"+3 攻擊力","color":"gold"}','{"text":"慣用手時 +30% 移動速度","color":"aqua"}'],attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:3.0,operation:"add_value",slot:"mainhand"},{type:"minecraft:generic.movement_speed",id:"skill:mainhand_movement_speed_1",amount:0.30,operation:"add_multiplied_base",slot:"mainhand"}]},custom_data={name:"刺客匕首"}] 1
#give @a[tag=5] minecraft:goat_horn{tag:shot,HideFlags:127,instrument:"sing_goat_horn",Enchantments:[{}],display:{Name:'{"text":"咆哮","color":"gold"}',Lore:['{"text":"右鍵使用"}']}}
#give @a[tag=5] minecraft:snowball{HideFlags:127,Enchantments:[{}],display:{Name:'{"text":"爆破雪球","color":"gray"}',Lore:['{"text":"右鍵使用"}']}} 10
give @a[tag=5] minecraft:knowledge_book[recipes=["minecraft:purple_candle"],custom_model_data=501,enchantment_glint_override=true,custom_name='[{"text":"幽影閃現","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:5s"}','{"text":"右鍵使用","color":"gray"}','{"text":"向前方位移5格","color":"aqua"}','{"text":"撞到敵人造成3點傷害並沉默0.5秒","color":"aqua"}'],custom_data={name:"幽影閃現技能"}]
give @a[tag=5] minecraft:lingering_potion[custom_name='{"text":"煙霧彈","color":"gray"}',lore=['{"text":"右鍵使用"}'],potion_contents={custom_color:114,custom_effects:[{id:"minecraft:blindness",duration:40,amplifier:0b,ambient:0b,show_particles:0b}]},hide_additional_tooltip={},custom_data={name:"煙霧彈"}] 4
scoreboard players set @a[tag=5] bleed 0

#狼人
item replace entity @a[tag=6] armor.head with minecraft:golden_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=6] armor.legs with minecraft:golden_leggings[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=6] armor.feet with minecraft:leather_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
give @a[tag=6] wooden_axe[unbreakable={show_in_tooltip:false},enchantment_glint_override=true,custom_name='[{"text":"","italic":false},{"text":"噬血戰斧","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"滿月時分將有野獸嗥叫"}]'],attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:4d,operation:"add_value",slot:"mainhand"},{type:"minecraft:generic.attack_speed",id:"skill:mainhand_attack_speed_1",amount:-0.8d,operation:"add_multiplied_base",slot:"mainhand"},{type:"minecraft:generic.movement_speed",id:"skill:mainhand_movement_speed_2",amount:0.3d,operation:"add_multiplied_base",slot:"mainhand"}]},custom_data={name:"噬血戰斧"}] 1
give @a[tag=6] minecraft:knowledge_book[recipes=["minecraft:pink_candle"],custom_model_data=601,enchantment_glint_override=true,custom_name='[{"text":"釀酒","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:25s"}','{"text":"右鍵使用","color":"gray"}','{"text":"釀造不同的增益酒","color":"aqua"}'],custom_data={name:"釀酒技能"}]
give @a[tag=6] minecraft:knowledge_book[recipes=["minecraft:brown_candle"],custom_model_data=602,enchantment_glint_override=true,custom_name='[{"text":"練藥鍋","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:25s"}','{"text":"右鍵使用","color":"gray"}','{"text":"生成一個可以裝備藥水的盔甲架","color":"aqua"}'],custom_data={name:"練藥鍋技能"}]
give @a[tag=6] golden_apple 2
scoreboard players set @a[tag=6] alcohol_count 0
scoreboard players set @a[tag=6] alcohol_tick 0

#靈媒
item replace entity @a[tag=7] armor.head with minecraft:leather_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=7] armor.legs with minecraft:chainmail_leggings[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=7] armor.feet with minecraft:leather_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
give @a[tag=7] heart_of_the_sea[enchantment_glint_override=true,custom_name='[{"text":"","italic":false},{"text":"水晶球","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"借助水晶球提升靈視能力"}]'],attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:3d,operation:"add_value",slot:"mainhand"}]},custom_data={name:"水晶球"}] 1
give @a[tag=7] minecraft:knowledge_book[recipes=["minecraft:orange_candle"],custom_model_data=701,enchantment_glint_override=true,custom_name='[{"text":"回身","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:25s"}','{"text":"右鍵使用","color":"gray"}','{"text":"原地設置傳送點20秒後回傳，回傳後暈眩並沉默自己2秒","color":"aqua"}'],custom_data={name:"回身技能"}]
give @a[tag=7] minecraft:knowledge_book[recipes=["minecraft:cyan_candle"],custom_model_data=702,enchantment_glint_override=true,custom_name='[{"text":"鎖喉","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:12s"}','{"text":"右鍵使用","color":"gray"}','{"text":"鎖喉5格內的敵人","color":"aqua"}','{"text":"被鎖喉的敵人沉默2秒(無法使用技能和Q鍵道具)","color":"aqua"}','{"text":"獲得抗性效果1秒","color":"aqua"}'],custom_data={name:"鎖喉技能"}]
give @a[tag=7] minecraft:sugar[enchantment_glint_override=true,custom_name='{"text":"鹽巴","color":"gray"}',lore=['{"text":"Q鍵使用"}'],hide_additional_tooltip={},custom_data={name:"鹽巴"}] 5

#火炮手
item replace entity @a[tag=8] armor.head with minecraft:golden_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=8] armor.legs with minecraft:leather_leggings[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=8] armor.feet with minecraft:golden_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=8] weapon.offhand with minecraft:firework_rocket[custom_name='[{"text":"煙火炸藥","color":"gray"}]',lore=['{"text":"用於裝填彈藥"}'],hide_additional_tooltip={},fireworks={explosions:[{shape:"small_ball",colors:[I;16711680]}],flight_duration:1},custom_data={name:"煙火炸藥"}] 50
give @a[tag=8] minecraft:crossbow[enchantment_glint_override=true,unbreakable={show_in_tooltip:false},custom_name='{"text":"十字火炮弩","color":"gold"}',lore=['{"text":"發射致命火箭炮"}'],hide_additional_tooltip={},custom_data={name:"十字火炮弩"}]
give @a[tag=8] minecraft:knowledge_book[recipes=["minecraft:light_blue_candle"],custom_model_data=801,enchantment_glint_override=true,custom_name='[{"text":"跳跳糖","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:5s"}','{"text":"右鍵使用","color":"gray"}','{"text":"小跳一下","color":"aqua"}'],custom_data={name:"跳跳糖技能"}]
give @a[tag=8] minecraft:knowledge_book[recipes=["minecraft:light_gray_candle"],custom_model_data=802,enchantment_glint_override=true,custom_name='[{"text":"糖炸","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:15s"}','{"text":"右鍵使用","color":"gray"}','{"text":"射出雷射造成傷害","color":"aqua"}'],custom_data={name:"糖炸技能"}]
give @a[tag=8] minecraft:knowledge_book[recipes=["minecraft:pink_banner"],custom_model_data=803,enchantment_glint_override=true,custom_name='[{"text":"枴杖糖","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"天降爆炸拐杖糖","color":"aqua"}'],custom_data={name:"枴杖糖技能"}]
#水棲人
item replace entity @a[tag=9] armor.head with minecraft:turtle_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=9] armor.legs with minecraft:chainmail_leggings[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=9] armor.feet with minecraft:leather_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
give @a[tag=9] goat_horn[instrument="minecraft:seek_goat_horn",unbreakable={show_in_tooltip:false},custom_name='[{"text":"","italic":false},{"text":"獸王號角","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"號令萬獸的號角"}]','{"text":"右鍵吹奏(CD:7s): 自己的豬人回復1顆心並傳送到身邊","color":"aqua","italic":false}'],attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:3d,operation:"add_value",slot:"mainhand"}]},custom_data={name:"獸王號角"}] 1
give @a[tag=9] minecraft:knowledge_book[recipes=["minecraft:gray_candle"],custom_model_data=902,enchantment_glint_override=true,custom_name='[{"text":"憲人塔","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:35s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚豬人助戰","color":"aqua"}'],custom_data={name:"憲人塔技能"}]
give @a[tag=9] minecraft:knowledge_book[recipes=["minecraft:lime_candle"],custom_model_data=901,enchantment_glint_override=true,custom_name='[{"text":"騎車車","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚礦車並坐進去，朝視角方向前進","color":"aqua"}','{"text":"按Shift可以離開，礦車仍會跟著視角轉向","color":"aqua"}','{"text":"碰到障礙物時產生爆炸","color":"aqua"}','{"text":"獲得回覆效果2秒","color":"aqua"}'],custom_data={name:"騎車車技能"}]
#effect give @a[tag=9] dolphins_grace infinite 0 true
#effect give @a[tag=9] darkness infinite 0 true

#該隱
item replace entity @a[tag=10] armor.head with minecraft:iron_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=10] armor.legs with minecraft:chainmail_leggings[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=10] armor.feet with minecraft:leather_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
give @a[tag=10] iron_hoe[enchantment_glint_override=true,unbreakable={show_in_tooltip:false},custom_name='[{"text":"","italic":false},{"text":"農夫之鋤","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"嫉妒和憤怒的化身"}]'],attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:3d,operation:"add_value",slot:"mainhand"},{type:"minecraft:generic.knockback_resistance",id:"skill:mainhand_knockback_resistance_2",amount:0.3d,operation:"add_value",slot:"mainhand"}]},custom_data={name:"農夫之鋤"}] 1
give @a[tag=10] minecraft:knowledge_book[recipes=["minecraft:black_candle"],custom_model_data=1001,enchantment_glint_override=true,custom_name='[{"text":"影遁","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:10s"}','{"text":"右鍵使用","color":"gray"}','{"text":"留下一個影子分身","color":"aqua"}'],custom_data={name:"影遁技能"}]
give @a[tag=10] minecraft:knowledge_book[recipes=["minecraft:pink_carpet"],custom_model_data=1002,enchantment_glint_override=true,custom_name='[{"text":"影子偷襲","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"儲存式: 每15秒+1次, 最多4次"}','{"text":"右鍵使用","color":"gray"}','{"text":"射出影子並瞬移到被命中的敵人或影子分身","color":"aqua"}','{"text":"命中單位(敵人/隊友/分身)時立即+1次，連續命中同一個玩家不加","color":"aqua"}','{"text":"每命中敵人一次武器傷害+50%(可疊加)","color":"aqua"}','{"text":"用武器命中敵人後增傷歸零","color":"aqua"}'],custom_data={name:"影子偷襲技能"}]
#影子偷襲儲存式: 開局滿4次
scoreboard players set @a[tag=10] cain_ch 4
scoreboard players reset @a[tag=10] shadow_catch_cd
give @a[tag=10] bat_spawn_egg[enchantment_glint_override=true,custom_name='[{"text":"","italic":false},{"text":"蝙蝠變身"}]',lore=['[{"text":"","italic":false},{"text":"Q鍵使用"}]'],hide_additional_tooltip={},custom_data={name:"蝙蝠變身"}] 5

#盜墓者
item replace entity @a[tag=11] armor.head with minecraft:iron_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=11] armor.legs with minecraft:leather_leggings[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=11] armor.feet with minecraft:leather_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
give @a[tag=11] iron_shovel[enchantment_glint_override=true,unbreakable={show_in_tooltip:false},custom_name='[{"text":"","italic":false},{"text":"荒蕪之鏟","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"具有能翻掘一切土壤的韌性"}]'],attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:1d,operation:"add_value",slot:"mainhand"},{type:"minecraft:generic.knockback_resistance",id:"skill:mainhand_knockback_resistance_1",amount:0.5d,operation:"add_value",slot:"mainhand"}]},custom_data={name:"荒蕪之鏟"}] 1
give @a[tag=11] minecraft:emerald[enchantment_glint_override=true,custom_name='{"text":"治癒翡翠","color":"gray"}',lore=['{"text":"Q鍵使用"}'],hide_additional_tooltip={},custom_data={name:"治癒翡翠"}] 7
give @a[tag=11] minecraft:gold_ingot[enchantment_glint_override=true,custom_name='{"text":"速掘黃金","color":"gray"}',lore=['{"text":"Q鍵使用"}'],hide_additional_tooltip={},custom_data={name:"速掘黃金"}] 5
give @a[tag=11] minecraft:diamond[enchantment_glint_override=true,custom_name='{"text":"力量鑽石","color":"gray"}',lore=['{"text":"Q鍵使用"}'],hide_additional_tooltip={},custom_data={name:"力量鑽石"}] 3
scoreboard players set @a[tag=11] fantasy 0

#法老
item replace entity @a[tag=12] armor.head with minecraft:golden_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=12] armor.legs with minecraft:chainmail_leggings[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=12] armor.feet with minecraft:golden_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
give @a[tag=12] blaze_rod[unbreakable={show_in_tooltip:false},enchantment_glint_override=true,custom_name='[{"text":"","italic":false},{"text":"沃斯權杖","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"認為可以用來保佑逝者的靈魂"}]'],custom_data={name:"沃斯權杖"}] 1
give @a[tag=12] minecraft:knowledge_book[recipes=["minecraft:yellow_banner"],custom_model_data=1201,enchantment_glint_override=true,custom_name='[{"text":"鄭丁魚","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚1隻【鄭丁魚】分布於場上","color":"aqua"}','{"text":"存在90秒後自動消失","color":"aqua"}','{"text":"場上每多1隻獲得更多加成(累加)","color":"aqua"}','{"text":"1隻: 加速I","color":"aqua"}','{"text":"2隻: 力量I","color":"aqua"}','{"text":"3隻: 回復I","color":"aqua"}','{"text":"4隻: 沃斯權杖+10抗擊退","color":"aqua"}'],custom_data={name:"鄭丁魚技能"}]
give @a[tag=12] minecraft:knowledge_book[recipes=["minecraft:red_banner"],custom_model_data=1202,enchantment_glint_override=true,custom_name='[{"text":"小兒麻痺","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"麻痺4格內的敵人","color":"aqua"}'],custom_data={name:"小兒麻痺技能"}]

#魔術師
function kit:passive/magician/m-head-legs-feet
scoreboard players set @a[tag=13] magician-time 20
item replace entity @a[tag=13] armor.chest with minecraft:elytra[custom_name='{"text":"魚翅"}',enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={},custom_data={name:"魚翅"},attribute_modifiers={modifiers:[{type:"minecraft:generic.armor",id:"skill:mg_fin_armor",amount:8d,operation:"add_value",slot:"chest"}],show_in_tooltip:false}]
give @a[tag=13] minecraft:knowledge_book[recipes=["minecraft:green_banner"],custom_model_data=1301,enchantment_glint_override=true,custom_name='[{"text":"嘲諷","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:25s"}','{"text":"右鍵使用","color":"gray"}','{"text":"嘲諷並吸引周圍的玩家","color":"aqua"}'],custom_data={name:"嘲諷技能"}]
give @a[tag=13] lightning_rod[custom_name='[{"text":"","italic":false},{"text":"魔術棒棒","color":"gold"}]',lore=['{"text":"好棒棒"}'],attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:2d,operation:"add_value",slot:"mainhand"},{type:"minecraft:generic.attack_speed",id:"skill:mainhand_attack_speed_1",amount:-2d,operation:"add_value",slot:"mainhand"},{type:"minecraft:generic.knockback_resistance",id:"skill:offhand_knockback_resistance_2",amount:0.3d,operation:"add_value",slot:"offhand"}]},enchantment_glint_override=true,potion_contents={custom_color:0},custom_data={name:"魔術棒棒"}] 1
#give @a[tag=13] minecraft:knowledge_book{Recipes:["minecraft:blue_banner"],Enchantments:[{}],display:{Name:'[{"text":"爆魚","color":"gold"},{"text":"技能","color":"gray"}]',Lore:['{"text":"CD:60s"}','{"text":"右鍵使用","color":"gray"}','{"text":"與場上隨機玩家互換位置","color":"aqua"}']}}
give @a[tag=13] minecraft:pufferfish[enchantment_glint_override=true,custom_name='{"text":"爆魚","color":"gold"}',lore=['{"text":"Q鍵使用"}','{"text":"在腳底產生爆炸並將自己炸起","color":"aqua"}'],custom_data={tag:shot2,name:"爆魚"}] 3
scoreboard players set @a[tag=13] magician_cd2 100

#梟
item replace entity @a[tag=14] armor.head with minecraft:leather_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=14] armor.legs with minecraft:leather_leggings[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=14] armor.feet with minecraft:diamond_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
give @a[tag=14] feather[unbreakable={show_in_tooltip:false},enchantment_glint_override=true,custom_name='[{"text":"","italic":false},{"text":"疾風鋼翼"}]',lore=['[{"text":"","italic":false},{"text":"堅韌無比的羽翼能隨心操縱"}]'],attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:2d,operation:"add_value",slot:"mainhand"},{type:"minecraft:generic.armor_toughness",id:"skill:mainhand_armor_toughness_1",amount:2d,operation:"add_value",slot:"mainhand"},{type:"minecraft:generic.attack_speed",id:"skill:mainhand_attack_speed_2",amount:-0.5d,operation:"add_multiplied_base",slot:"mainhand"}]},custom_data={name:"疾風鋼翼"}] 1
give @a[tag=14] minecraft:knowledge_book[recipes=["minecraft:orange_banner"],enchantment_glint_override=true,custom_name='[{"text":"羽刃","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:10s"}','{"text":"右鍵使用","color":"gray"}','{"text":"釋放兩道羽刃給予路徑上敵人傷害與緩速","color":"aqua"}'],custom_data={name:"羽刃技能"}]
give @a[tag=14] minecraft:knowledge_book[recipes=["minecraft:lime_banner"],enchantment_glint_override=true,custom_name='[{"text":"銳羽","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:45s"}','{"text":"右鍵使用","color":"gray"}','{"text":"6","color":"aqua"}'],custom_data={name:"銳羽技能"}]
#德魯伊
tag @a remove druid_jedi
scoreboard players set @a[tag=15] druid_totem 0
scoreboard players set @a[tag=15] druid_death 0
scoreboard players set @a[tag=15] druid_backs 0
scoreboard players reset @a druid_time
scoreboard players reset @a druid_dmg
item replace entity @a[tag=15] armor.head with minecraft:leather_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=15] armor.legs with minecraft:chainmail_leggings[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=15] armor.feet with minecraft:chainmail_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=15] weapon.offhand with minecraft:totem_of_undying[enchantment_glint_override=true,custom_name='{"text":"荒野之心","color":"gray"}',lore=['{"text":"耗盡時進入絕地模式"}'],hide_additional_tooltip={},custom_data={name:"荒野之心"}]
give @a[tag=15] wooden_sword[unbreakable={show_in_tooltip:false},enchantment_glint_override=true,custom_name='[{"text":"","italic":false},{"text":"狩林小刀","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"穿梭林間時防身用的小刀"}]'],attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:2d,operation:"add_value",slot:"mainhand"}]},custom_data={name:"狩林小刀"}] 1
give @a[tag=15] bow[unbreakable={show_in_tooltip:false},enchantment_glint_override=true,custom_name='[{"text":"","italic":false},{"text":"德魯伊長弓","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"取自古樹的枝幹"}]'],custom_data={name:"德魯伊長弓"}] 1
give @a[tag=15] arrow 50
execute as @a[tag=15] run function skill:druid/book1
execute as @a[tag=15] run function skill:druid/book2
#巨型惡魔
tag @a remove demon_enduring
scoreboard players set @a[tag=16] demon_endure 0
scoreboard players set @a[tag=16] demon_taken 0
scoreboard players set @a[tag=16] demon_absorbed 0
item replace entity @a[tag=16] armor.head with minecraft:iron_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=16] armor.legs with minecraft:golden_leggings[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=16] armor.feet with minecraft:iron_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
give @a[tag=16] shears[unbreakable={show_in_tooltip:false},enchantment_glint_override=true,custom_name='[{"text":"","italic":false},{"text":"惡魔利爪","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"撕裂一切罪孽"}]'],attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:2d,operation:"add_value",slot:"mainhand"}]},custom_data={name:"惡魔利爪"}] 1
execute as @a[tag=16] run function skill:demon/book1
execute as @a[tag=16] run function skill:demon/book2
#殞星
scoreboard players set @a[tag=17] meteor_sky_t 0
give @a[tag=17] minecraft:mace[unbreakable={show_in_tooltip:false},enchantment_glint_override=true,custom_name='[{"text":"","italic":false},{"text":"隕鐵重錘","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"從天而降的星辰碎片"}]'],custom_data={name:"隕鐵重錘"}] 1
execute as @a[tag=17] run function skill:meteor/book1
execute as @a[tag=17] run function skill:meteor/book2
#騎兵
#鐵長矛 (同其他職業武器: 攻擊力+3; 架矛衝刺傷害同長矛資料包)
give @a[tag=18] minecraft:iron_sword[custom_name='{"text":"鐵長矛","color":"gold","italic":false}',lore=['{"text":"按住右鍵架矛","color":"gray","italic":false}','{"text":"架矛中高速移動時刺擊前方","color":"gray","italic":false}','{"text":"速度越快傷害越高 (x1.6)","color":"dark_green","italic":false}'],food={nutrition:0,saturation:0f,can_always_eat:true,eat_seconds:99999f},attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:3d,operation:"add_value",slot:"mainhand"}]},unbreakable={show_in_tooltip:false},custom_data={lance:1b,lance_tier:"cavalry"}]
execute as @a[tag=18] run function skill:cavalry/book1
execute as @a[tag=18] run function skill:cavalry/book2
scoreboard players reset @a cav_respawn
#蟻人
item replace entity @a[tag=19] armor.head with minecraft:chainmail_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=19] armor.legs with minecraft:chainmail_leggings[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=19] armor.feet with minecraft:chainmail_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
execute as @a[tag=19] run function skill:antman/set_normal
give @a[tag=19] minecraft:sugar[enchantment_glint_override=true,custom_name='[{"text":"","italic":false},{"text":"蟻人的方糖","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"攻擊力+3","color":"dark_green"}]'],attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:3d,operation:"add_value",slot:"mainhand"}],show_in_tooltip:false}]
execute as @a[tag=19] run function skill:antman/book1
execute as @a[tag=19] run function skill:antman/book2
#見證者
item replace entity @a[tag=20] armor.head with minecraft:leather_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=20] armor.legs with minecraft:leather_leggings[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=20] armor.feet with minecraft:leather_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
give @a[tag=20] minecraft:book[enchantment_glint_override=true,custom_name='[{"text":"","italic":false},{"text":"昔我長銘","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"攻擊力+3","color":"dark_green"}]'],attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:3d,operation:"add_value",slot:"mainhand"}],show_in_tooltip:false}]
execute as @a[tag=20] run function skill:witness/book1
execute as @a[tag=20] run function skill:witness/book2
scoreboard players set @a wit_pts 0
scoreboard players set @a wit_dmgn 0
scoreboard players set @a wit_deathn 0
scoreboard players reset @a wit_dc
scoreboard players reset @a wit_anyuse
#天使
item replace entity @a[tag=21] armor.head with minecraft:golden_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=21] armor.legs with minecraft:golden_leggings[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=21] armor.feet with minecraft:golden_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
give @a[tag=21] minecraft:feather[enchantment_glint_override=true,custom_name='[{"text":"","italic":false},{"text":"天使之殤","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"攻擊力+3","color":"dark_green"}]'],attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:3d,operation:"add_value",slot:"mainhand"}],show_in_tooltip:false}]
execute as @a[tag=21] run function skill:angel/book1
execute as @a[tag=21] run function skill:angel/book2
#潛水員 (三叉戟的攻擊力改成和其他職業一樣+3; 原本的傷害/攻速會被蓋掉)
item replace entity @a[tag=22] armor.head with minecraft:turtle_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=22] armor.legs with minecraft:golden_leggings[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=22] armor.feet with minecraft:leather_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
give @a[tag=22] minecraft:trident[enchantments={levels:{"minecraft:riptide":2}},unbreakable={show_in_tooltip:false},custom_name='[{"text":"","italic":false},{"text":"深海三叉戟","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"攻擊力+3","color":"dark_green"}]','[{"text":"","italic":false},{"text":"在水中或雨中可以使用激流","color":"aqua"}]'],attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:3d,operation:"add_value",slot:"mainhand"}],show_in_tooltip:false}]
give @a[tag=22] minecraft:trident[enchantments={levels:{"minecraft:loyalty":3,"minecraft:channeling":1}},unbreakable={show_in_tooltip:false},custom_name='[{"text":"","italic":false},{"text":"雷鳴三叉戟","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"攻擊力+3","color":"dark_green"}]','[{"text":"","italic":false},{"text":"丟出後會自己飛回來; 雷雨中命中目標會召喚閃電","color":"aqua"}]'],attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:3d,operation:"add_value",slot:"mainhand"}],show_in_tooltip:false}]
execute as @a[tag=22] run function skill:diver/book1
execute as @a[tag=22] run function skill:diver/book2
#另日刺客
item replace entity @a[tag=23] armor.head with minecraft:chainmail_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=23] armor.legs with minecraft:golden_leggings[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=23] armor.feet with minecraft:leather_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
give @a[tag=23] minecraft:clock[enchantment_glint_override=true,custom_name='[{"text":"","italic":false},{"text":"老舊的懷表","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"攻擊力+3","color":"dark_green"}]'],attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:3d,operation:"add_value",slot:"mainhand"}],show_in_tooltip:false}]
execute as @a[tag=23] run function skill:oldday/book1
execute as @a[tag=23] run function skill:oldday/book2
execute as @a[tag=23] run function skill:oldday/book3
#狙擊手
execute as @a[tag=24] run function skill:sniper/armor
give @a[tag=24] minecraft:spyglass[enchantment_glint_override=true,custom_name='[{"text":"","italic":false},{"text":"破魔","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"攻擊力+1","color":"dark_green"}]','[{"text":"","italic":false},{"text":"開鏡後蹲下開槍 (射程100格)","color":"aqua"}]'],attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:1d,operation:"add_value",slot:"mainhand"}],show_in_tooltip:false}]
execute as @a[tag=24] run function skill:sniper/book1
execute as @a[tag=24] run function skill:sniper/book2
execute as @a[tag=24] run function skill:sniper/book3
execute as @a[tag=24] run function skill:sniper/start
#律者
scoreboard players set @a[tag=25] lz_death 0
item replace entity @a[tag=25] armor.head with minecraft:golden_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=25] armor.legs with minecraft:leather_leggings[dyed_color={rgb:16777215,show_in_tooltip:false},enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=25] armor.feet with minecraft:golden_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
give @a[tag=25] minecraft:feather[enchantment_glint_override=true,custom_name='[{"text":"","italic":false},{"text":"戒律之羽","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"攻擊力+3","color":"dark_green"}]','[{"text":"","italic":false},{"text":"書寫戒律的羽毛筆"}]'],attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:3d,operation:"add_value",slot:"mainhand"}],show_in_tooltip:false},custom_data={name:"戒律之羽"}] 1
execute as @a[tag=25] run function skill:lawman/book1
#指揮家
item replace entity @a[tag=26] armor.head with minecraft:golden_helmet[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=26] armor.legs with minecraft:golden_leggings[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
item replace entity @a[tag=26] armor.feet with minecraft:golden_boots[enchantments={levels:{"minecraft:binding_curse":1},show_in_tooltip:false},unbreakable={show_in_tooltip:false},hide_additional_tooltip={}]
give @a[tag=26] minecraft:stick[enchantment_glint_override=true,custom_name='[{"text":"","italic":false},{"text":"指揮棒","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"攻擊力+3","color":"dark_green"}]','[{"text":"","italic":false},{"text":"跟著我的拍子"}]'],attribute_modifiers={modifiers:[{type:"minecraft:generic.attack_damage",id:"skill:mainhand_attack_damage",amount:3d,operation:"add_value",slot:"mainhand"}],show_in_tooltip:false},custom_data={name:"指揮棒"}] 1
execute as @a[tag=26] run function skill:conductor/start
#多條命 (經典模式)
tag @a remove lives_pending
tag @a remove lives_falling
scoreboard players reset @a lives_left
execute if entity @e[type=armor_stand,name="666",tag=mod1,tag=!ctf,tag=!bossmode] run scoreboard players set @a lives_left 1
execute if entity @e[type=armor_stand,name="666",tag=mod1,tag=!ctf,tag=!bossmode] if score @e[type=armor_stand,name="666",limit=1] lives matches 1.. run scoreboard players operation @a lives_left = @e[type=armor_stand,name="666",limit=1] lives
execute if entity @e[type=armor_stand,name="666",tag=mod1,tag=!ctf,tag=!bossmode] run scoreboard objectives setdisplay below_name lives_left

execute as @a run attribute @s generic.max_health base set 40
#騎兵: 血量10顆心
execute as @a[tag=18] run attribute @s minecraft:generic.max_health base set 20
effect give @a regeneration 5 255 true
scoreboard players set @a big_used_count 0
function skill:charge/start
#騎兵: 生成戰馬並騎上去 (要有id)
execute as @a[tag=18] at @s run function skill:cavalry/horse_spawn

#奪旗模式 (邊界不收縮, 會取消下面的縮圈)
execute if entity @e[type=armor_stand,name="666",tag=ctf] run function kit:ctf/start
#無盡之塔: 邊界不收縮, 改成上下的傷害區域收縮
execute if entity @e[type=armor_stand,name="666",tag=tower_zone,tag=!bossmode] run function map:tower/start

#Boss模式: 不縮圈, 5秒後炎魔王在地圖中心降臨
execute if entity @e[type=armor_stand,name="666",tag=bossmode] run function boss:mode/begin
tag @e[type=armor_stand,name="666",tag=bossmode] remove border_pending
#遊戲時間無限: 不縮圈
execute if entity @e[type=armor_stand,name="666",tag=border_pending,scores={worldborder=35}] run tellraw @a {"text":"遊戲時間無限: 不會縮圈","color":"gold"}
tag @e[type=armor_stand,name="666",scores={worldborder=35}] remove border_pending
#縮圈: 遊戲開始1分鐘後才開始
execute if entity @e[type=armor_stand,name="666",tag=border_pending] run schedule function map:worldborder-time/functions/worldborder 60s replace
execute if entity @e[type=armor_stand,name="666",tag=border_pending] run tellraw @a {"text":"1分鐘後開始縮圈","color":"gold"}
