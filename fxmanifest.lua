fx_version 'cerulean'
game 'gta5'
lua54 'yes'
author 'sanyo'
description 'Allows players to purchase items from various shops around the map'
version '1.0.0'

shared_scripts {
    '@ascend-base/bridge/qb/names.lua', -- keep first
    '@PolyZone/client.lua',
    '@PolyZone/BoxZone.lua',
    '@PolyZone/EntityZone.lua',
    '@PolyZone/CircleZone.lua',
    '@PolyZone/ComboZone.lua',
    '@ascend-base/shared/locale.lua',
    'locale/en.lua',
    'locale/*.lua',
    'config.lua'
}

client_scripts {
    'client/main.lua',
    'client/deliveries.lua',
}

server_script 'server/main.lua'

file 'json/shops-inventory.json'

provide 'qb-shops'
