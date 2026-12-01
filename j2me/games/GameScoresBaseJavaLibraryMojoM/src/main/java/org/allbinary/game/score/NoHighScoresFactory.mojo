# jpackage org.allbinary.game.score
# jclass NoHighScoresFactory extends HighScoresBase
# jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
var NoHighScoresFactory__sinit: Int64 = 0
var NoHighScoresFactory__sv_instance: Int64 = 0
def NoHighScoresFactory__sget_instance(mut j: JS) -> Int64:
    _ = NoHighScoresFactory__clinit(j)
    return j.NoHighScoresFactory__sv_instance
def NoHighScoresFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NoHighScoresFactory__clinit(j)
    j.NoHighScoresFactory__sv_instance = v
    return v
def NoHighScoresFactory__clinit(mut j: JS) -> Int64:
    if (j.NoHighScoresFactory__sinit != 0):
        return 0
    j.NoHighScoresFactory__sinit = 1
    _ = HighScoresBase__clinit(j)
    j.NoHighScoresFactory__sv_instance = NoHighScoresFactory__new_0(j)
    return 0
def NoHighScoresFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NoHighScoresFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = NoHighScoresFactory__uset_NO_HIGH_SCORES(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def NoHighScoresFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = NoHighScoresFactory__clinit(j)
    return NoHighScoresFactory__sget_instance(j)
def NoHighScoresFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = HighScoresBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NoHighScoresFactory__initFields(j, this)
    return 0
def NoHighScoresFactory__new_0(mut j: JS) -> Int64:
    _ = NoHighScoresFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_NoHighScoresFactory, jsize_NoHighScoresFactory)
    _ = NoHighScoresFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoHighScoresFactory__m_fetchHighScores_2__pOO(mut j: JS, var this: Int64, var p_gameInfo: Int64, var p_highScoresResultsListener: Int64) -> Int64:
    var l_gameInfo: Int64 = p_gameInfo
    var l_highScoresResultsListener: Int64 = p_highScoresResultsListener
    _ = jm_putF_3__hSOS(j, NoHighScoresFactory__uget_logUtil(j, this), jr_str(j, "Getting No HighScores"), this, jr_str(j, "fetchHighScores"))
    if (j.jexc != 0):
        return 0
    _ = jm_setHighScoresArray_1__hA(j, l_highScoresResultsListener, NoHighScoresFactory__uget_NO_HIGH_SCORES(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def NoHighScoresFactory__m_createHighScoresHelper_0(mut j: JS, var this: Int64) -> Int64:
    return HighScoresHelperBase__new_0(j)

