# jpackage org.allbinary.game.state
# jclass GameStateFactory extends Object
# jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
var GameStateFactory__sinit: Int64 = 0
var GameStateFactory__sv_instance: Int64 = 0
def GameStateFactory__sget_instance(mut j: JS) -> Int64:
    _ = GameStateFactory__clinit(j)
    return j.GameStateFactory__sv_instance
def GameStateFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameStateFactory__clinit(j)
    j.GameStateFactory__sv_instance = v
    return v
def GameStateFactory__clinit(mut j: JS) -> Int64:
    if (j.GameStateFactory__sinit != 0):
        return 0
    j.GameStateFactory__sinit = 1
    _ = Object__clinit(j)
    j.GameStateFactory__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def GameStateFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameStateFactory__uset_index(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = GameStateFactory__uset_NO_GAME_STATE(j, this, jm_createGameState_1__hS(j, this, jr_str(j, "NO_GAME_STATE")))
    if (j.jexc != 0):
        return 0
    _ = GameStateFactory__uset_PLAYING_GAME_STATE(j, this, jm_createGameState_1__hS(j, this, jr_str(j, "PLAYING_GAME_STATE")))
    if (j.jexc != 0):
        return 0
    _ = GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE(j, this, jm_createGameState_1__hS(j, this, jr_str(j, "SHOW_END_RESULT_GAME_STATE")))
    if (j.jexc != 0):
        return 0
    _ = GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE(j, this, jm_createGameState_1__hS(j, this, jr_str(j, "SHOW_HIGH_SCORE_GAME_STATE")))
    if (j.jexc != 0):
        return 0
    return 0
def GameStateFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameStateFactory__clinit(j)
    if (GameStateFactory__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = GameStateFactory__sset_instance(j, GameStateFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return GameStateFactory__sget_instance(j)
def GameStateFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameStateFactory__initFields(j, this)
    return 0
def GameStateFactory__new_0(mut j: JS) -> Int64:
    _ = GameStateFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GameStateFactory, jsize_GameStateFactory)
    _ = GameStateFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameStateFactory__m_createGameState_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    return GameState__new_2(j, l_name, ji(j, (GameStateFactory__uset_index(j, this, ji(j, (GameStateFactory__uget_index(j, this) + 1))) - 1)))

