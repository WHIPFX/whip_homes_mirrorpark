fx_version 'cerulean'
game 'gta5'

author 'Whippy'
description 'Mirror Park homes: every Mirror Park house (71 homes, 16 designs) as a walk-in home, plus 25 walk-in garages (one area resource, for Legacy and GTA V Enhanced)'
version '1.0.1'
whip_updates 'WHIPFX/whip_homes_mirrorpark'   -- whip_core checks this repository's releases for a newer version

-- stream/            the homes and garages, for FiveM Legacy
-- stream_enhanced/   the same, for GTA V Enhanced
--   mp_*, wh_*             the homes, their garages and their interior themes
--   *id2_*                 Mirror Park's own map files, changed to fit the homes
this_is_a_map 'yes'
files {
    'interiorproxies.meta',
    'gtxd.meta'
}
-- the theme textures (wh_theme_1..7) take the rest of their textures from wh_bng_textures
data_file 'GTXD_PARENTING_DATA' 'gtxd.meta'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d01_types.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d05_types.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d07_types.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d08_types.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d10_types.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d11_types.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d15_types.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d17_types.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d18_types.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d19_types.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d20_types.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_h1_types.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_h2_types.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_h3_types.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_h4_types.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/wh_bng_types.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d01_int.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d05_int.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d07_int.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d08_int.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d10_int.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d11_int.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d15_int.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d17_int.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d18_int.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d19_int.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d20_int.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_h1_int.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_h2_int.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_h3_int.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_h4_int.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/wh_bng_int.ytyp'
-- home variants: interiors with a wall where a window faces the home's garage
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d10v1_int.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d10v2_int.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_d11v1_int.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_h2v1_int.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_h3v1_int.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/wh_bngv1_int.ytyp'
-- the 25 garages: their doors and interiors
data_file 'DLC_ITYP_REQUEST' 'stream/mp_site_garages_types.ytyp'
data_file 'DLC_ITYP_REQUEST' 'stream/mp_site_garages_int.ytyp'
-- interior slots: 5000-5070 the 71 homes, 5071-5095 the 25 garages
data_file 'INTERIOR_PROXY_ORDER_FILE' 'interiorproxies.meta'

client_script 'client.lua'    -- the homes in game: windows, interior loading, themes
server_script 'server.lua'    -- the interior theme exports whip_core calls
whip_interior_themes 'v1'     -- lets whip_core find this resource's interior themes
