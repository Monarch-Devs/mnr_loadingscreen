fx_version 'cerulean'
game 'gta5'

name 'mnr_loadingscreen'
description 'Loadingscreen script by Monarch Devs'
author 'IlMelons'
version '1.1.0'
repository 'https://github.com/Monarch-Devs/mnr_loadingscreen'
checker 'https://raw.githubusercontent.com/Monarch-Devs/mnr_loadingscreen/refs/heads/main/version.json'

loadscreen 'web/index.html'
loadscreen_cursor 'yes'
loadscreen_manual_shutdown 'yes'

files {
    'web/**/*.*',
}

client_scripts {
    'client/*.lua',
}

server_scripts {
    'server/*.lua',
}