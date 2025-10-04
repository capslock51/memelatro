SMODS.Joker{ --tuff cat
    key = "tuffcat",
    config = {
        extra = {
            xchips = 3
        }
    },
    loc_txt = {
        ['name'] = 'tuff cat',
        ['text'] = {
            [1] = '... {C:blue}CHİPS{} 3XXXXXXXX'
        },
        ['unlock'] = {
            [1] = 'Unlocked by default.'
        }
    },
    pos = {
        x = 3,
        y = 1
    },
    display_size = {
        w = 71 * 1, 
        h = 95 * 1
    },
    cost = 8,
    rarity = 3,
    blueprint_compat = true,
    eternal_compat = true,
    perishable_compat = true,
    unlocked = true,
    discovered = true,
    atlas = 'CustomJokers',
    pools = { ["memelatr_memelatr_jokers"] = true },

    calculate = function(self, card, context)
        if context.individual and context.cardarea == G.play  then
                return {
                    x_chips = card.ability.extra.xchips,
                    message = "MEOW"
                }
        end
    end
}