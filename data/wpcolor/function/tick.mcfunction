# 1) Re-schedule this tick function to run again next tick
schedule function wpcolor:tick 1t

# 2) Re-enable triggers so players can always use them
scoreboard players enable @a wp_color
scoreboard players enable @a wp_color_set

# 3) Initialize new player's lastdeath = deaths if we haven't yet
execute as @a unless score @s wp_lastdeath matches 0.. run scoreboard players operation @s wp_lastdeath = @s wp_deaths

# 4) If they asked for the color menu (/trigger wp_color), show it
execute as @a[scores={wp_color=1..}] run function wpcolor:menu

# 5) Handle color selections (1..16)
execute as @a[scores={wp_color_set=1..16}] run function wpcolor:choose_color

# 6) Handle reset selection (0)
execute as @a[scores={wp_color_set=0}] run function wpcolor:clear_color

# 7) Detect fresh deaths: if wp_deaths > wp_lastdeath, they just died
execute as @a if score @s wp_deaths > @s wp_lastdeath run function wpcolor:on_death

# 8) After respawn, recolor players that had a saved custom color
execute as @a[tag=wpcolor_pending] unless entity @s[nbt={Health:0f}] run function wpcolor:apply_after_respawn
