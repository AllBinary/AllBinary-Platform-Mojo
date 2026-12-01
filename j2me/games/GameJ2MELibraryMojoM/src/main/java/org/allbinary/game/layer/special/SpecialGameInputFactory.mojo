# jpackage org.allbinary.game.layer.special
# jclass SpecialGameInputFactory extends Object
var SpecialGameInputFactory__sinit: Int64 = 0
var SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT: Int64 = 0
def SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT(mut j: JS) -> Int64:
    _ = SpecialGameInputFactory__clinit(j)
    return j.SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT
def SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT(mut j: JS, var v: Int64) -> Int64:
    _ = SpecialGameInputFactory__clinit(j)
    j.SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = v
    return v
def SpecialGameInputFactory__clinit(mut j: JS) -> Int64:
    if (j.SpecialGameInputFactory__sinit != 0):
        return 0
    j.SpecialGameInputFactory__sinit = 1
    _ = Object__clinit(j)
    j.SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = SpecialGameInput__new_0(j)
    return 0
def SpecialGameInputFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialGameInputFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SpecialGameInputFactory__initFields(j, this)
def SpecialGameInputFactory__new_0(mut j: JS) -> Int64:
    _ = SpecialGameInputFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialGameInputFactory, jsize_SpecialGameInputFactory)
    _ = SpecialGameInputFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

