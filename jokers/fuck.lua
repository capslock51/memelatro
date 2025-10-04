SMODS.Joker{ --FUCK
    key = "fuck",
    config = {
        extra = {
            hypermult_n = 5,
            hypermult_arrows = 4,
            odds = 4
        }
    },
    loc_txt = {
        ['name'] = 'FUCK',
        ['text'] = {
            [1] = 'nigger'
        },
        ['unlock'] = {
            [1] = 'Unlocked by default.'
        }
    },
    pos = {
        x = 3,
        y = 0
    },
    display_size = {
        w = 71 * 1, 
        h = 95 * 1
    },
    cost = 4,
    rarity = 1,
    blueprint_compat = true,
    eternal_compat = true,
    perishable_compat = true,
    unlocked = true,
    discovered = true,
    atlas = 'CustomJokers',
    pools = { ["memelatr_memelatr_jokers"] = true },

    calculate = function(self, card, context)
        if context.individual and context.cardarea == G.play  then
            if true then
                return {
                    hypermult = {
    card.ability.extra.hypermult_arrows,
    card.ability.extra.hypermult_n
},
                    message = "67677676766776766767676767776767676767"
                }
            end
        end
    end
}