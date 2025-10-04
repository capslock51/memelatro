SMODS.Joker{ --knigth twerk
    key = "knigthtwerk",
    config = {
        extra = {
            Xmult = 3,
            dollars = 8
        }
    },
    loc_txt = {
        ['name'] = 'knigth twerk',
        ['text'] = {
            [1] = 'A {C:blue}custom{} joker with {C:red}unique{} effects.'
        },
        ['unlock'] = {
            [1] = 'Unlocked by default.'
        }
    },
    pos = {
        x = 5,
        y = 0
    },
    display_size = {
        w = 71 * 1, 
        h = 95 * 1
    },
    cost = 6,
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
                    Xmult = card.ability.extra.Xmult,
                    extra = {
                        dollars = card.ability.extra.dollars,
                            message = "a",
                        colour = G.C.MONEY
                        }
                }
        end
    end
}