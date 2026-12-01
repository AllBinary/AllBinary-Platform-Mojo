# jpackage org.allbinary.game.input
# jclass GameKeyUtil extends Object
var GameKeyUtil__sinit: Int64 = 0
var GameKeyUtil__sv_instance: Int64 = 0
def GameKeyUtil__sget_instance(mut j: JS) -> Int64:
    _ = GameKeyUtil__clinit(j)
    return j.GameKeyUtil__sv_instance
def GameKeyUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameKeyUtil__clinit(j)
    j.GameKeyUtil__sv_instance = v
    return v
def GameKeyUtil__clinit(mut j: JS) -> Int64:
    if (j.GameKeyUtil__sinit != 0):
        return 0
    j.GameKeyUtil__sinit = 1
    _ = Object__clinit(j)
    j.GameKeyUtil__sv_instance = GameKeyUtil__new_0(j)
    return 0
def GameKeyUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameKeyUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameKeyUtil__initFields(j, this)
def GameKeyUtil__new_0(mut j: JS) -> Int64:
    _ = GameKeyUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_GameKeyUtil, jsize_GameKeyUtil)
    _ = GameKeyUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameKeyUtil__m_isDirectionKey_1__pI(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    if ((((l_key == Canvas__sget_UP(j)) or (l_key == Canvas__sget_DOWN(j))) or (l_key == Canvas__sget_LEFT(j))) or (l_key == Canvas__sget_RIGHT(j))):
        return 1
    else:
        return 0
    return 0
def GameKeyUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameKeyUtil__clinit(j)
    return GameKeyUtil__sget_instance(j)

