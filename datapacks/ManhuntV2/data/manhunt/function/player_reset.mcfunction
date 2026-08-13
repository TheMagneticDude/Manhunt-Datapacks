advancement revoke @a[tag=ManhuntPlayer] everything
clear @a[tag=ManhuntPlayer]
effect give @a[tag=ManhuntPlayer] instant_health 1 100
effect give @a[tag=ManhuntPlayer] saturation 1 100

effect clear @a[tag=ManhuntPlayer]
xp set @a[tag=ManhuntPlayer] 0 levels
xp set @a[tag=ManhuntPlayer] 0 points

attribute @a entity_interaction_range base reset
attribute @a minecraft:block_interaction_range base reset
attribute @a minecraft:attack_damage base reset
attribute @a minecraft:movement_speed base reset
attribute @a minecraft:step_height base reset
attribute @a minecraft:scale base reset
attribute @a minecraft:max_health base reset 
attribute @a minecraft:armor base reset
attribute @a minecraft:attack_speed base reset
attribute @a minecraft:jump_strength base reset
attribute @a minecraft:safe_fall_distance base reset
attribute @a minecraft:block_break_speed base reset

scoreboard players set @a power 0
