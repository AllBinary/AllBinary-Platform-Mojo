# jpackage org.allbinary.game
# jclass IntermissionFactory extends Object
# jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
var IntermissionFactory__sinit: Int64 = 0
var IntermissionFactory__sv_instance: Int64 = 0
def IntermissionFactory__sget_instance(mut j: JS) -> Int64:
    _ = IntermissionFactory__clinit(j)
    return j.IntermissionFactory__sv_instance
def IntermissionFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = IntermissionFactory__clinit(j)
    j.IntermissionFactory__sv_instance = v
    return v
def IntermissionFactory__clinit(mut j: JS) -> Int64:
    if (j.IntermissionFactory__sinit != 0):
        return 0
    j.IntermissionFactory__sinit = 1
    _ = Object__clinit(j)
    j.IntermissionFactory__sv_instance = IntermissionFactory__new_0(j)
    return 0
def IntermissionFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE(j, this, jm_createGameState_1__hS(j, GameStateFactory__s_getInstance_0(j), jr_str(j, "START_LEVEL_INTERMISSION_GAME_STATE")))
    if (j.jexc != 0):
        return 0
    _ = IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE(j, this, jm_createGameState_1__hS(j, GameStateFactory__s_getInstance_0(j), jr_str(j, "WAIT_LEVEL_INTERMISSION_GAME_STATE")))
    if (j.jexc != 0):
        return 0
    _ = IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE(j, this, jm_createGameState_1__hS(j, GameStateFactory__s_getInstance_0(j), jr_str(j, "SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE")))
    if (j.jexc != 0):
        return 0
    _ = IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE(j, this, jm_createGameState_1__hS(j, GameStateFactory__s_getInstance_0(j), jr_str(j, "SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE")))
    if (j.jexc != 0):
        return 0
    return 0
def IntermissionFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return IntermissionFactory__initFields(j, this)
def IntermissionFactory__new_0(mut j: JS) -> Int64:
    _ = IntermissionFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_IntermissionFactory, jsize_IntermissionFactory)
    _ = IntermissionFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def IntermissionFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = IntermissionFactory__clinit(j)
    return IntermissionFactory__sget_instance(j)

