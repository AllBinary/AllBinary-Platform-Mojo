# jpackage org.allbinary.game
# jclass GameTypeFactory extends Object
# jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
var GameTypeFactory__sinit: Int64 = 0
var GameTypeFactory__sv_instance: Int64 = 0
def GameTypeFactory__sget_instance(mut j: JS) -> Int64:
    _ = GameTypeFactory__clinit(j)
    return j.GameTypeFactory__sv_instance
def GameTypeFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameTypeFactory__clinit(j)
    j.GameTypeFactory__sv_instance = v
    return v
def GameTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.GameTypeFactory__sinit != 0):
        return 0
    j.GameTypeFactory__sinit = 1
    _ = Object__clinit(j)
    j.GameTypeFactory__sv_instance = GameTypeFactory__new_0(j)
    return 0
def GameTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    _ = GameTypeFactory__uset_NONE(j, this, GameType__new_1(j, jgetf_NULL_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = GameTypeFactory__uset_SINGLE_PLAYER(j, this, GameType__new_1(j, jr_str(j, "Single Player")))
    if (j.jexc != 0):
        return 0
    _ = GameTypeFactory__uset_MULTI_PLAYER(j, this, GameType__new_1(j, jr_str(j, "Multi Player")))
    if (j.jexc != 0):
        return 0
    _ = GameTypeFactory__uset_BOT(j, this, GameType__new_1(j, jr_str(j, "Artificial Player")))
    if (j.jexc != 0):
        return 0
    return 0
def GameTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameTypeFactory__initFields(j, this)
def GameTypeFactory__new_0(mut j: JS) -> Int64:
    _ = GameTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GameTypeFactory, jsize_GameTypeFactory)
    _ = GameTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameTypeFactory__clinit(j)
    return GameTypeFactory__sget_instance(j)

