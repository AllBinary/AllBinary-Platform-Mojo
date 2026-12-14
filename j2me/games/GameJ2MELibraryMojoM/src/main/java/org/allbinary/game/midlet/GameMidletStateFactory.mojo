# jpackage org.allbinary.game.midlet
# jclass GameMidletStateFactory extends Object
# jfield GameMidletStateFactory logUtil currentGameState
var GameMidletStateFactory__sinit: Int64 = 0
var GameMidletStateFactory__sv_INSTANCE: Int64 = 0
def GameMidletStateFactory__sget_INSTANCE(mut j: JS) -> Int64:
    _ = GameMidletStateFactory__clinit(j)
    return j.GameMidletStateFactory__sv_INSTANCE
def GameMidletStateFactory__sset_INSTANCE(mut j: JS, var v: Int64) -> Int64:
    _ = GameMidletStateFactory__clinit(j)
    j.GameMidletStateFactory__sv_INSTANCE = v
    return v
def GameMidletStateFactory__clinit(mut j: JS) -> Int64:
    if (j.GameMidletStateFactory__sinit != 0):
        return 0
    j.GameMidletStateFactory__sinit = 1
    _ = Object__clinit(j)
    j.GameMidletStateFactory__sv_INSTANCE = GameMidletStateFactory__new_0(j)
    return 0
def GameMidletStateFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameMidletStateFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameMidletStateFactory__uset_currentGameState(j, this, jgetf_NO_GAME_STATE(j, GameStateFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def GameMidletStateFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameMidletStateFactory__initFields(j, this)
    return 0
def GameMidletStateFactory__new_0(mut j: JS) -> Int64:
    _ = GameMidletStateFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GameMidletStateFactory, jsize_GameMidletStateFactory)
    _ = GameMidletStateFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameMidletStateFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameMidletStateFactory__clinit(j)
    return GameMidletStateFactory__sget_INSTANCE(j)
def GameMidletStateFactory__m_getCurrentGameState_0(mut j: JS, var this: Int64) -> Int64:
    return GameMidletStateFactory__uget_currentGameState(j, this)
def GameMidletStateFactory__m_setCurrentGameState_1__pO(mut j: JS, var this: Int64, var p_currentGameState: Int64) -> Int64:
    var l_currentGameState: Int64 = p_currentGameState
    _ = jm_putF_3__hSOS(j, GameMidletStateFactory__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_CURRENT(j, CommonLabels__s_getInstance_0(j))), jr_str(j, " GameState: ")), jm_toString_1__hO__xGameState(j, StringUtil__s_getInstance_0(j), l_currentGameState))), this, jr_str(j, "setCurrentGameState"))
    if (j.jexc != 0):
        return 0
    _ = GameMidletStateFactory__uset_currentGameState(j, this, l_currentGameState)
    return 0

