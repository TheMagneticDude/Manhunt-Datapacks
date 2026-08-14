

execute as @a if score @s power matches 1 run attribute @s minecraft:entity_interaction_range base set 5
execute as @a if score @s power matches 1 run attribute @s minecraft:block_interaction_range base set 5
execute as @a if score @s power matches 1 run tellraw @s "You have Reach"




execute as @a if score @s power matches 2 run attribute @s minecraft:attack_damage base set 2.5
execute as @a if score @s power matches 2 run attribute @s minecraft:attack_knockback base set 2.5
execute as @a if score @s power matches 2 run tellraw @s "You have Strength"

#pvp


execute as @a if score @s power matches 3 run attribute @s minecraft:movement_speed base set 0.15
execute as @a if score @s power matches 9 run attribute @s minecraft:air_drag_modifier base set 0.75
execute as @a if score @s power matches 3 run tellraw @s "You have Speed"
#movement


execute as @a if score @s power matches 4 run attribute @s minecraft:step_height base set 2
execute as @a if score @s power matches 4 run tellraw @s "You have Step height"
#movement


execute as @a if score @s power matches 5 run attribute @s minecraft:scale base set 0.5
execute as @a if score @s power matches 5 run tellraw @s "You are small"



execute as @a if score @s power matches 6 run attribute @s minecraft:max_health base set 30
execute as @a if score @s power matches 6 run tellraw @s "You have extra health"
#pvp


execute as @a if score @s power matches 7 run attribute @s minecraft:armor base set 10
execute as @a if score @s power matches 7 run attribute @s minecraft:knockback_resistance base set 0.5
execute as @a if score @s power matches 7 run tellraw @s "You have armor"
#pvp


execute as @a if score @s power matches 8 run attribute @s minecraft:attack_speed base set 8
execute as @a if score @s power matches 8 run tellraw @s "You have faster attacks"
#pvp


execute as @a if score @s power matches 9 run attribute @s jump_strength base set 0.8
execute as @a if score @s power matches 9 run attribute @s minecraft:safe_fall_distance base set 8
execute as @a if score @s power matches 9 run attribute @s minecraft:air_drag_modifier base set 0.75
execute as @a if score @s power matches 9 run tellraw @s "You have Jump Boost"
#movement


execute as @a if score @s power matches 10 run attribute @s minecraft:block_break_speed base set 2.5
execute as @a if score @s power matches 10 run attribute @s minecraft:mining_efficiency base set 2.5
execute as @a if score @s power matches 10 run tellraw @s "You have Haste"

execute as @a if score @s power matches 11 run attribute @s minecraft:water_movement_efficiency base set 1
execute as @a if score @s power matches 11 run attribute @s minecraft:oxygen_bonus base set 2
execute as @a if score @s power matches 11 run attribute @s minecraft:submerged_mining_speed base set 1.2
execute as @a if score @s power matches 10 run tellraw @s "You are better in water"





