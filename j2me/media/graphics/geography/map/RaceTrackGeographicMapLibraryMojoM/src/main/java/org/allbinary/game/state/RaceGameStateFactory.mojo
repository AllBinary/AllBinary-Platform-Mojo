# jpackage org.allbinary.game.state
# jclass RaceGameStateFactory extends Object
# jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
var RaceGameStateFactory__sinit: Int64 = 0
var RaceGameStateFactory__sv_instance: Int64 = 0
def RaceGameStateFactory__sget_instance(mut j: JS) -> Int64:
    _ = RaceGameStateFactory__clinit(j)
    return j.RaceGameStateFactory__sv_instance
def RaceGameStateFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = RaceGameStateFactory__clinit(j)
    j.RaceGameStateFactory__sv_instance = v
    return v
def RaceGameStateFactory__clinit(mut j: JS) -> Int64:
    if (j.RaceGameStateFactory__sinit != 0):
        return 0
    j.RaceGameStateFactory__sinit = 1
    _ = Object__clinit(j)
    j.RaceGameStateFactory__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def RaceGameStateFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RaceGameStateFactory__uset_START_GAME_STATE(j, this, jm_createGameState_1__hS(j, GameStateFactory__s_getInstance_0(j), jr_str(j, "START_GAME_STATE")))
    if (j.jexc != 0):
        return 0
    _ = RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(j, this, jm_createGameState_1__hS(j, GameStateFactory__s_getInstance_0(j), jr_str(j, "YELLOW_LIGHT_GAME_STATE")))
    if (j.jexc != 0):
        return 0
    _ = RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(j, this, jm_createGameState_1__hS(j, GameStateFactory__s_getInstance_0(j), jr_str(j, "RED_LIGHT_GAME_STATE")))
    if (j.jexc != 0):
        return 0
    return 0
def RaceGameStateFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RaceGameStateFactory__initFields(j, this)
def RaceGameStateFactory__new_0(mut j: JS) -> Int64:
    _ = RaceGameStateFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RaceGameStateFactory, jsize_RaceGameStateFactory)
    _ = RaceGameStateFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RaceGameStateFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = RaceGameStateFactory__clinit(j)
    if (RaceGameStateFactory__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = RaceGameStateFactory__sset_instance(j, RaceGameStateFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return RaceGameStateFactory__sget_instance(j)

