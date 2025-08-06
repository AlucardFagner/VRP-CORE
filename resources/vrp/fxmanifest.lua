fx_version "bodacious"
game "gta5"
-- lua54 "yes"
version "2.1.0"
author "ImagicTheCat"
vrp_core "yes"
creator "no"

client_scripts {
	"compat.lua",
	"config/*",
	"lib/Utils.lua",
	"client/*"
}

server_scripts {
	'@oxmysql/lib/MySQL.lua',        -- ✅ Adicione esta linha ANTES de qualquer uso de MySQL
	"compat.lua",
	"config/*",
	"lib/Utils.lua",
	"modules/vrp.lua",
	"modules/server.lua",
	"modules/prepare.lua"
}

files {
	"lib/*"
}

dependency 'oxmysql'
