function manhunt:run_cmd {cmd: "execute as @a[team=runners] run mv tp @s manhunt"}
function manhunt:run_cmd {cmd: "execute as @a[team=hunters] run mv tp @s manhunt"}
execute if score GamePreview manhunt_game_preview matches 1 run gamemode spectator @a[tag=ManhuntPlayer]
execute if score GamePreview manhunt_game_preview matches 1 run title @a[tag=ManhuntPlayer] title {"text":"Run /start to begin game!","bold":true,"color":"gold"}
execute if score GamePreview manhunt_game_preview matches 1 run tellraw @a[tag=ManhuntPlayer] {"text":"Pregame spectator preview has begun!","bold":true,"color":"red"}

scoreboard objectives setdisplay sidebar
function manhunt:player_reset

#run powers check on game start
execute if score Temp powerToggle matches 1 run execute as @a store result score @s power run random roll 1..11
execute if score Temp powerToggle matches 1 run function manhunt:powers


#start game immediatly if game preview is off
execute if score GamePreview manhunt_game_preview matches 0 run function manhunt:start_game

