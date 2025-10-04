SMODS.Joker{ --AHHHHHHHH SANS
    key = "ahhhhhhhhsans",
    config = {
        extra = {
            dollars = 9
        }
    },
    loc_txt = {
        ['name'] = 'AHHHHHHHH SANS',
        ['text'] = {
            [1] = 'NOTHİNG'
        },
        ['unlock'] = {
            [1] = 'Unlocked by default.'
        }
    },
    pos = {
        x = 1,
        y = 0
    },
    display_size = {
        w = 71 * 1, 
        h = 95 * 1
    },
    cost = 5,
    rarity = 2,
    blueprint_compat = true,
    eternal_compat = true,
    perishable_compat = true,
    unlocked = true,
    discovered = true,
    atlas = 'CustomJokers',
    pools = { ["memelatr_memelatr_jokers"] = true },

    calculate = function(self, card, context)
        if context.after and context.cardarea == G.jokers  then
                return {
                    dollars = card.ability.extra.dollars,
                    message = "FUCK YOU"
                }
        end
    end
}