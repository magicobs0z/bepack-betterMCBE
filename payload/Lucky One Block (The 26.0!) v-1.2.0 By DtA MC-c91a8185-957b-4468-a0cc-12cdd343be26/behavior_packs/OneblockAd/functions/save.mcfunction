scoreboard objectives add rand dummy okkygh
scoreboard objectives add blocks dummy okk
scoreboard objectives add tick dummy okkuu

scoreboard players random @a[c=1] tick 1 100

execute if block 0 50 0 air run function sistema

fill 2 49 2 -2 49 -2 bedrock 

execute if score @a tick matches 5 run function sistema

scoreboard players random @a[c=1] rand 1 100

