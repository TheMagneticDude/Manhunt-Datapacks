advancement revoke @a[tag=ManhuntPlayer] everything
clear @a[tag=ManhuntPlayer]
effect give @a[tag=ManhuntPlayer] instant_health 1 100
effect give @a[tag=ManhuntPlayer] saturation 1 100

effect clear @a[tag=ManhuntPlayer]
xp set @a[tag=ManhuntPlayer] 0 levels
xp set @a[tag=ManhuntPlayer] 0 points

execute as @a run attribute @s entity_interaction_range base reset
execute as @a run attribute @s minecraft:block_interaction_range base reset
execute as @a run attribute @s minecraft:attack_damage base reset
execute as @a run attribute @s minecraft:movement_speed base reset
execute as @a run attribute @s minecraft:step_height base reset
execute as @a run attribute @s minecraft:scale base reset
execute as @a run attribute @s minecraft:max_health base reset 
execute as @a run attribute @s minecraft:armor base reset
execute as @a run attribute @s minecraft:attack_speed base reset
execute as @a run attribute @s minecraft:jump_strength base reset
execute as @a run attribute @s minecraft:safe_fall_distance base reset
execute as @a run attribute @s minecraft:block_break_speed base reset


scoreboard players set @a power 0
