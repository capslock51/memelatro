SMODS.Atlas({
    key = "modicon", 
    path = "ModIcon.png", 
    px = 34,
    py = 34,
    atlas_table = "ASSET_ATLAS"
})

SMODS.Atlas({
    key = "CustomJokers", 
    path = "CustomJokers.png", 
    px = 71,
    py = 95, 
    atlas_table = "ASSET_ATLAS"
})

local NFS = require("nativefs")
to_big = to_big or function(a) return a end
lenient_bignum = lenient_bignum or function(a) return a end

local function load_jokers_folder()
    local mod_path = SMODS.current_mod.path
    local jokers_path = mod_path .. "/jokers"
    local files = NFS.getDirectoryItemsInfo(jokers_path)
    for i = 1, #files do
        local file_name = files[i].name
        if file_name:sub(-4) == ".lua" then
            assert(SMODS.load_file("jokers/" .. file_name))()
        end
    end
end

load_jokers_folder()
SMODS.ObjectType({
    key = "memelatr_food",
    cards = {
        ["j_gros_michel"] = true,
        ["j_egg"] = true,
        ["j_ice_cream"] = true,
        ["j_cavendish"] = true,
        ["j_turtle_bean"] = true,
        ["j_diet_cola"] = true,
        ["j_popcorn"] = true,
        ["j_ramen"] = true,
        ["j_selzer"] = true
    },
})

SMODS.ObjectType({
    key = "memelatr_memelatr_jokers",
    cards = {
        ["j_memelatr_ahhhh"] = true,
        ["j_memelatr_ahhhhhhhhsans"] = true,
        ["j_memelatr_chatnediyoolm"] = true,
        ["j_memelatr_fuck"] = true,
        ["j_memelatr_hamburger"] = true,
        ["j_memelatr_knigthtwerk"] = true,
        ["j_memelatr_napimkedi"] = true,
        ["j_memelatr_pencil"] = true,
        ["j_memelatr_rocksans"] = true,
        ["j_memelatr_shaw"] = true,
        ["j_memelatr_shearma"] = true,
        ["j_memelatr_sigmacube"] = true,
        ["j_memelatr_tobycat"] = true,
        ["j_memelatr_tuffcat"] = true,
        ["j_memelatr_trkmiin"] = true,
        ["j_memelatr_whatthefuc"] = true,
        ["j_memelatr_yok"] = true
    },
})