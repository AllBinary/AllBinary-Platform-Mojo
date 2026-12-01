# jpackage org.allbinary.game.score
# jclass HighScoresBase extends Object implements HighScoresFactoryInterface
# jfield HighScoresBase commonStrings
var HighScoresBase__sinit: Int64 = 0
def HighScoresBase__clinit(mut j: JS) -> Int64:
    if (j.HighScoresBase__sinit != 0):
        return 0
    j.HighScoresBase__sinit = 1
    _ = Object__clinit(j)
    return 0
def HighScoresBase__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HighScoresBase__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HighScoresBase__initFields(j, this)
    return 0
def HighScoresBase__new_0(mut j: JS) -> Int64:
    _ = HighScoresBase__clinit(j)
    var this: Int64 = jnew(j, jcid_HighScoresBase, jsize_HighScoresBase)
    _ = HighScoresBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HighScoresBase__m_fetchHighScores_2__pOO(mut j: JS, var this: Int64, var p_gameInfo: Int64, var p_highScoresResultsListener: Int64) -> Int64:
    var l_gameInfo: Int64 = p_gameInfo
    var l_highScoresResultsListener: Int64 = p_highScoresResultsListener
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresBase__m_fetchHighScoresPreload_3__pOOZ(mut j: JS, var this: Int64, var p_gameInfo: Int64, var p_highScoresResultsListener: Int64, var p_preload: Int64) -> Int64:
    var l_gameInfo: Int64 = p_gameInfo
    var l_highScoresResultsListener: Int64 = p_highScoresResultsListener
    var l_preload: Int64 = p_preload
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresBase__m_createHighScoresHelper_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

