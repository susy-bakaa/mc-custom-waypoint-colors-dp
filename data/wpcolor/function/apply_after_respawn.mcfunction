# Reapply their saved color now that they're alive again
execute if score @s wp_pref matches 1..16 run function wpcolor:apply_saved_color

# Clear pending tag so we don't keep spamming every tick
tag @s remove wpcolor_pending
