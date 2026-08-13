execute as @a store result score @s power run random roll 1..10

execute as @a if score @s power matches 1 run attribute @s minecraft:entity_interaction_range base set 10
execute as @a if score @s power matches 1 run attribute @s minecraft:block_interaction_range base set 10

execute as @a if score @s power matches 2 run attribute @s minecraft:attack_damage base set 2.5

execute as @a if score @s power matches 3 run attribute @s minecraft:movement_speed base set 0.15

execute as @a if score @s power matches 4 run attribute @s minecraft:step_height base set 2

execute as @a if score @s power matches 5 run attribute @s minecraft:scale base set 0.5

execute as @a if score @s power matches 6 run attribute @s minecraft:max_health base set 15

execute as @a if score @s power matches 7 run attribute @s minecraft:armor base set 10

execute as @a if score @s power matches 8 run attribute @s minecraft:attack_speed base set 8

execute as @a if score @s power matches 9 run attribute @s jump_strength base set 0.8
execute as @a if score @s power matches 9 run attribute @s minecraft:safe_fall_distance base set 8

execute as @a if score @s power matches 10 run attribute @s minecraft:block_break_speed base set 2.5



