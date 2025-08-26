fx_version 'cerulean'
game 'gta5'

author 'YourNameHere'
description 'BMW M4 Add-on Vehicle'
version '1.0'

files {
    'data/handling.meta',
    'data/vehicles.meta',
    'data/carvariations.meta',
    'data/carcols.meta',
    'data/vehiclelayouts.meta',
    'data/shop_vehicle.meta',
    'data/rmodm4contentunlocks.meta'
}

data_file 'HANDLING_FILE'              'data/handling.meta'
data_file 'VEHICLE_METADATA_FILE'      'data/vehicles.meta'
data_file 'VEHICLE_VARIATION_FILE'     'data/carvariations.meta'
data_file 'CARCOLS_FILE'               'data/carcols.meta'
data_file 'VEHICLE_LAYOUTS_FILE'       'data/vehiclelayouts.meta'
data_file 'SHOP_VEHICLE_FILE'          'data/shop_vehicle.meta'
data_file 'CONTENT_UNLOCKS_FILE'       'data/rmodm4contentunlocks.meta'

-- Streamed model and texture files are automatically picked up from the 'stream' folder
