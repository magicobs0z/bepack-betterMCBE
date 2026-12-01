tp @e[type=item,r=1,x=0,y=50,z=0] 0 51 0
effect @a haste 9 2 true
give @a[tag=!dta] planks 32
give @a[tag=!dta] oak_log 12
give @a[tag=!dta] cooked_beef 22
title @a[tag=!dta] title §f§lDtA MC
title @a[tag=!dta] subtitle §aWelcome to our §eLucky One Block
tag @a[tag=!dta] add dta

gamerule keepinventory true

execute if block 0 50 0 air run scoreboard players random @a blocks 1 7

execute if score @a[c=1] blocks matches 1 run setblock 0 50 0 effect99:good_luck_block
execute if score @a[c=1] blocks matches 2 run setblock 0 50 0 effect99:lucky_block
execute if score @a[c=1] blocks matches 3 run setblock 0 50 0 effect99:lucky_drops
execute if score @a[c=1] blocks matches 4 run setblock 0 50 0 effect99:lucky_mobs
execute if score @a[c=1] blocks matches 5 run setblock 0 50 0 effect99:lucky_pvp
execute if score @a[c=1] blocks matches 6 run setblock 0 50 0 effect99:unlucky_block
execute if score @a[c=1] blocks matches 7 run setblock 0 50 0 effect99:withered_lucky_block