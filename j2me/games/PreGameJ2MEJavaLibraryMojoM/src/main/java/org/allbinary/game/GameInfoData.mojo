# jpackage org.allbinary.game
# jclass GameInfoData extends Object
# jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
var GameInfoData__sinit: Int64 = 0
var GameInfoData__sv_instance: Int64 = 0
def GameInfoData__sget_instance(mut j: JS) -> Int64:
    _ = GameInfoData__clinit(j)
    return j.GameInfoData__sv_instance
def GameInfoData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameInfoData__clinit(j)
    j.GameInfoData__sv_instance = v
    return v
def GameInfoData__clinit(mut j: JS) -> Int64:
    if (j.GameInfoData__sinit != 0):
        return 0
    j.GameInfoData__sinit = 1
    _ = Object__clinit(j)
    j.GameInfoData__sv_instance = GameInfoData__new_0(j)
    return 0
def GameInfoData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameInfoData__uset_GAME_TYPE(j, this, jr_str(j, "GAME_TYPE"))
    if (j.jexc != 0):
        return 0
    _ = GameInfoData__uset_GAME_MODE(j, this, jr_str(j, "GAME_MODE"))
    if (j.jexc != 0):
        return 0
    _ = GameInfoData__uset_PLAYER_TYPE(j, this, jr_str(j, "PLAYER_TYPE"))
    if (j.jexc != 0):
        return 0
    _ = GameInfoData__uset_HIGHEST_LEVEL(j, this, jr_str(j, "HIGHEST_LEVEL"))
    if (j.jexc != 0):
        return 0
    _ = GameInfoData__uset_CURRENT_LEVEL(j, this, jr_str(j, "CURRENT_LEVEL"))
    if (j.jexc != 0):
        return 0
    _ = GameInfoData__uset_SOFTWARE_INFORMATION(j, this, jr_str(j, "SOFTWARE_INFORMATION"))
    if (j.jexc != 0):
        return 0
    return 0
def GameInfoData__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameInfoData__clinit(j)
    return GameInfoData__sget_instance(j)
def GameInfoData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameInfoData__initFields(j, this)
    return 0
def GameInfoData__new_0(mut j: JS) -> Int64:
    _ = GameInfoData__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInfoData, jsize_GameInfoData)
    _ = GameInfoData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

