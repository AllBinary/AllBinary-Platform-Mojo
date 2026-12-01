# jpackage org.allbinary.game.displayable.canvas
# jclass EndGameInfo extends Object
# jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
var EndGameInfo__sinit: Int64 = 0
def EndGameInfo__clinit(mut j: JS) -> Int64:
    if (j.EndGameInfo__sinit != 0):
        return 0
    j.EndGameInfo__sinit = 1
    _ = Object__clinit(j)
    return 0
def EndGameInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = EndGameInfo__uset_NORMAL_GAME_OVER_WIN(j, this, jr_str(j, "You Won"))
    if (j.jexc != 0):
        return 0
    _ = EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL(j, this, jr_str(j, "End of Demo."))
    if (j.jexc != 0):
        return 0
    _ = EndGameInfo__uset_TEASER_DEMO_GAME_END(j, this, jr_str(j, "Demo Game Over."))
    if (j.jexc != 0):
        return 0
    _ = EndGameInfo__uset_gameOverStr(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = EndGameInfo__uset_winStr(j, this, EndGameInfo__uget_gameOverStr(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def EndGameInfo__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return EndGameInfo__initFields(j, this)
def EndGameInfo__new_0(mut j: JS) -> Int64:
    _ = EndGameInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_EndGameInfo, jsize_EndGameInfo)
    _ = EndGameInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def EndGameInfo__m_update_2__pOO(mut j: JS, var this: Int64, var p_gameInfo: Int64, var p_myCanvas: Int64) -> Int64:
    var l_gameInfo: Int64 = p_gameInfo
    var l_myCanvas: Int64 = p_myCanvas
    if jt(j, jm_isLastLevel_0(j, l_gameInfo)):
        _ = jm_setWinStr_1__hS(j, this, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_setGameOverStr_1__hS(j, this, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(j, this))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setWinStr_1__hS(j, this, EndGameInfo__uget_NORMAL_GAME_OVER_WIN(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_setGameOverStr_1__hS(j, this, EndGameInfo__uget_TEASER_DEMO_GAME_END(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def EndGameInfo__m_getGameOverStr_0(mut j: JS, var this: Int64) -> Int64:
    return EndGameInfo__uget_gameOverStr(j, this)
def EndGameInfo__m_setGameOverStr_1__pS(mut j: JS, var this: Int64, var p_gameOverStr: Int64) -> Int64:
    var l_gameOverStr: Int64 = p_gameOverStr
    _ = EndGameInfo__uset_gameOverStr(j, this, l_gameOverStr)
    return 0
def EndGameInfo__m_getWinStr_0(mut j: JS, var this: Int64) -> Int64:
    return EndGameInfo__uget_winStr(j, this)
def EndGameInfo__m_setWinStr_1__pS(mut j: JS, var this: Int64, var p_winStr: Int64) -> Int64:
    var l_winStr: Int64 = p_winStr
    _ = EndGameInfo__uset_winStr(j, this, l_winStr)
    return 0

