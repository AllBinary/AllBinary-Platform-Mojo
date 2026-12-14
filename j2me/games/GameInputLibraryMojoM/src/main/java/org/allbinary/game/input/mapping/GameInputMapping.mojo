# jpackage org.allbinary.game.input.mapping
# jclass GameInputMapping extends Object
# jfield GameInputMapping name gameKey
var GameInputMapping__sinit: Int64 = 0
def GameInputMapping__clinit(mut j: JS) -> Int64:
    if (j.GameInputMapping__sinit != 0):
        return 0
    j.GameInputMapping__sinit = 1
    _ = Object__clinit(j)
    return 0
def GameInputMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameInputMapping__uset_name(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = GameInputMapping__uset_gameKey(j, this, GameKey__sget_NULL_GAME_KEY(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameInputMapping__init_2(mut j: JS, var this: Int64, var p_name: Int64, var p_gameKey: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_gameKey: Int64 = p_gameKey
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameInputMapping__initFields(j, this)
    _ = jm_setName_1__hS(j, this, l_name)
    if (j.jexc != 0):
        return 0
    _ = jm_setGameKey_1__hO__xGameKey(j, this, l_gameKey)
    if (j.jexc != 0):
        return 0
    return 0
def GameInputMapping__new_2(mut j: JS, var p_name: Int64, var p_gameKey: Int64) -> Int64:
    _ = GameInputMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInputMapping, jsize_GameInputMapping)
    _ = GameInputMapping__init_2(j, this, p_name, p_gameKey)
    if (j.jexc != 0):
        return 0
    return this
def GameInputMapping__m_setGameKey_1__pO(mut j: JS, var this: Int64, var p_gameKey: Int64) -> Int64:
    var l_gameKey: Int64 = p_gameKey
    _ = GameInputMapping__uset_gameKey(j, this, l_gameKey)
    return 0
def GameInputMapping__m_getGameKey_0(mut j: JS, var this: Int64) -> Int64:
    return GameInputMapping__uget_gameKey(j, this)
def GameInputMapping__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = GameInputMapping__uset_name(j, this, l_name)
    return 0
def GameInputMapping__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return GameInputMapping__uget_name(j, this)

