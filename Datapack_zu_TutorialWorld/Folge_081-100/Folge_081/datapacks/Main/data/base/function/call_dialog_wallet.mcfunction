
execute store result storage e_s__vendor:data data.temp.taler int 1 run scoreboard players get @s Currency_Taler
execute store result storage e_s__vendor:data data.temp.groschen int 1 run scoreboard players get @s Currency_Groschen

function base:dialog_wallet with storage e_s__vendor:data data.temp

scoreboard players set @s Global_Variables 0