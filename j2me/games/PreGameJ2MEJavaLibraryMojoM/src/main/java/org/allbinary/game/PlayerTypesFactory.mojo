# jpackage org.allbinary.game
# jclass PlayerTypesFactory extends Object
# jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
var PlayerTypesFactory__sinit: Int64 = 0
var PlayerTypesFactory__sv_SINGLETON: Int64 = 0
def PlayerTypesFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = PlayerTypesFactory__clinit(j)
    return j.PlayerTypesFactory__sv_SINGLETON
def PlayerTypesFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = PlayerTypesFactory__clinit(j)
    j.PlayerTypesFactory__sv_SINGLETON = v
    return v
def PlayerTypesFactory__clinit(mut j: JS) -> Int64:
    if (j.PlayerTypesFactory__sinit != 0):
        return 0
    j.PlayerTypesFactory__sinit = 1
    _ = Object__clinit(j)
    j.PlayerTypesFactory__sv_SINGLETON = PlayerTypesFactory__new_0(j)
    return 0
def PlayerTypesFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PlayerTypesFactory__uset_PLAYER_TYPE_ONE(j, this, PlayerType__new_2(j, jr_str(j, "Player Type One"), 0))
    if (j.jexc != 0):
        return 0
    _ = PlayerTypesFactory__uset_PLAYER_TYPE_TWO(j, this, PlayerType__new_2(j, jr_str(j, "Player Type Two"), 1))
    if (j.jexc != 0):
        return 0
    _ = PlayerTypesFactory__uset_PLAYER_TYPE_THREE(j, this, PlayerType__new_2(j, jr_str(j, "Player Type Three"), 2))
    if (j.jexc != 0):
        return 0
    return 0
def PlayerTypesFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PlayerTypesFactory__initFields(j, this)
def PlayerTypesFactory__new_0(mut j: JS) -> Int64:
    _ = PlayerTypesFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PlayerTypesFactory, jsize_PlayerTypesFactory)
    _ = PlayerTypesFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PlayerTypesFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PlayerTypesFactory__clinit(j)
    return PlayerTypesFactory__sget_SINGLETON(j)

