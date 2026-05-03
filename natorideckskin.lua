
ranks = { "2", "3", "4", "5", "6", "7", "8", "9", "10", "Jack", "Queen", "King", "Ace"}
SMODS.Atlas {
    key = 'natorispades',
    px = 71,
    py = 95,
    disable_mipmap = true;
    path = "natorispades.png"
}

SMODS.Atlas {
    key = 'natorihearts',
    px = 71,
    py = 95,
    disable_mipmap = true;
    path = "natorihearts.png"
}

SMODS.Atlas {
    key = 'natoridiamonds',
    px = 71, 
    py = 95,
    disable_mipmap = true;
    path = "natoridiamonds.png",
}

SMODS.Atlas {
    key = 'natoriclubs',
    px = 71, 
    py = 95,
    disable_mipmap = true,
    path = "natoriclubs.png",
}

SMODS.DeckSkin({
    key = "NatoriSpades",
    suit = "Spades",
    palettes = {
        {
        key = 'lc',
        ranks = ranks,
        display_ranks = ranks,
        atlas = 'natori_natorispades',
        pos_style = 'suit',
        }
    },
    loc_txt = {
        ["en-us"] = "Natori Deckskin"
    },
    pos_style = 'collab'
})

SMODS.DeckSkin({
    key = "NatoriHearts",
    suit = "Hearts",
    palettes = {
        {
        key = 'lc',
        ranks = ranks,
        display_ranks = ranks,
        atlas = 'natori_natorihearts',
        pos_style = 'suit',
        }
    },
    loc_txt = {
        ["en-us"] = "Natori Deckskin"
    },
    pos_style = 'collab'
})

SMODS.DeckSkin({
    key = "NatoriDiamonds",
    suit = "Diamonds",
    palettes = {
        {
        key = 'lc',
        ranks = ranks,
        display_ranks = ranks,
        atlas = 'natori_natoridiamonds',
        pos_style = 'suit',
        }
    },
    loc_txt = {
        ["en-us"] = "Natori Deckskin"
    },
    pos_style = 'collab'
})

SMODS.DeckSkin({
    key = "NatoriClubs",
    suit = "Clubs",
    palettes = {
        {
        key = 'lc',
        ranks = ranks,
        display_ranks = ranks,
        atlas = 'natori_natoriclubs',
        pos_style = 'suit',
        }
    },
    loc_txt = {
        ["en-us"] = "Natori Deckskin"
    },
    pos_style = 'collab'
})

SMODS.Atlas {
    key = "natoriJoker",
    path = "natjoker.png",
    px = 71,
    py = 95,
}

SMODS["Joker"]:take_ownership("j_joker", {atlas = "natoriJoker",
pos = {x = 0, y = 0}
}, true)