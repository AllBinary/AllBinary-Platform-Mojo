# jpackage org.allbinary.game
# jclass BasicHighScoresGameInfoFactory extends Object
# jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
var BasicHighScoresGameInfoFactory__sinit: Int64 = 0
var BasicHighScoresGameInfoFactory__sv_SINGLETON: Int64 = 0
def BasicHighScoresGameInfoFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = BasicHighScoresGameInfoFactory__clinit(j)
    return j.BasicHighScoresGameInfoFactory__sv_SINGLETON
def BasicHighScoresGameInfoFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = BasicHighScoresGameInfoFactory__clinit(j)
    j.BasicHighScoresGameInfoFactory__sv_SINGLETON = v
    return v
def BasicHighScoresGameInfoFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicHighScoresGameInfoFactory__sinit != 0):
        return 0
    j.BasicHighScoresGameInfoFactory__sinit = 1
    _ = Object__clinit(j)
    j.BasicHighScoresGameInfoFactory__sv_SINGLETON = BasicHighScoresGameInfoFactory__new_0(j)
    return 0
def BasicHighScoresGameInfoFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER(j, this, GameInfo__new_5(j, jgetf_MULTI_PLAYER(j, GameTypeFactory__s_getInstance_0(j)), GameMode__sget_SERVER(j), jgetf_PLAYER_TYPE_ONE(j, PlayerTypesFactory__s_getInstance_0(j)), 0, 0))
    if (j.jexc != 0):
        return 0
    _ = BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER(j, this, GameInfo__new_5(j, jgetf_SINGLE_PLAYER(j, GameTypeFactory__s_getInstance_0(j)), GameMode__sget_SERVER(j), jgetf_PLAYER_TYPE_ONE(j, PlayerTypesFactory__s_getInstance_0(j)), 0, 0))
    if (j.jexc != 0):
        return 0
    return 0
def BasicHighScoresGameInfoFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicHighScoresGameInfoFactory__initFields(j, this)
def BasicHighScoresGameInfoFactory__new_0(mut j: JS) -> Int64:
    _ = BasicHighScoresGameInfoFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicHighScoresGameInfoFactory, jsize_BasicHighScoresGameInfoFactory)
    _ = BasicHighScoresGameInfoFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicHighScoresGameInfoFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicHighScoresGameInfoFactory__clinit(j)
    return BasicHighScoresGameInfoFactory__sget_SINGLETON(j)

