# jpackage org.allbinary.game.input
# jclass GameKey extends Input
var GameKey__sinit: Int64 = 0
var GameKey__sv_NULL_GAME_KEY: Int64 = 0
def GameKey__sget_NULL_GAME_KEY(mut j: JS) -> Int64:
    _ = GameKey__clinit(j)
    return j.GameKey__sv_NULL_GAME_KEY
def GameKey__sset_NULL_GAME_KEY(mut j: JS, var v: Int64) -> Int64:
    _ = GameKey__clinit(j)
    j.GameKey__sv_NULL_GAME_KEY = v
    return v
def GameKey__clinit(mut j: JS) -> Int64:
    if (j.GameKey__sinit != 0):
        return 0
    j.GameKey__sinit = 1
    _ = Input__clinit(j)
    j.GameKey__sv_NULL_GAME_KEY = GameKey__new_2(j, (-1), jgetf_NULL_STRING(j, StringUtil__s_getInstance_0(j)))
    return 0
def GameKey__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameKey__init_2(mut j: JS, var this: Int64, var p_key: Int64, var p_name: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_name: Int64 = p_name
    _ = Input__init_2(j, this, l_key, l_name)
    if (j.jexc != 0):
        return 0
    _ = GameKey__initFields(j, this)
    return 0
def GameKey__new_2(mut j: JS, var p_key: Int64, var p_name: Int64) -> Int64:
    _ = GameKey__clinit(j)
    var this: Int64 = jnew(j, jcid_GameKey, jsize_GameKey)
    _ = GameKey__init_2(j, this, p_key, p_name)
    if (j.jexc != 0):
        return 0
    return this
def GameKey__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "GameKey ")), Input__m_toString_0(j, this)))

