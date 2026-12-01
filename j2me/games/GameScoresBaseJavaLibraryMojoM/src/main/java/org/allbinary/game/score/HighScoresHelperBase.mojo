# jpackage org.allbinary.game.score
# jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
# jfield HighScoresHelperBase logUtil highScoresArrayP
var HighScoresHelperBase__sinit: Int64 = 0
def HighScoresHelperBase__clinit(mut j: JS) -> Int64:
    if (j.HighScoresHelperBase__sinit != 0):
        return 0
    j.HighScoresHelperBase__sinit = 1
    _ = Object__clinit(j)
    return 0
def HighScoresHelperBase__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HighScoresHelperBase__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HighScoresHelperBase__uset_highScoresArrayP(j, this, jgetf_highScoresArray(j, LastFetchHighScoresFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresHelperBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return HighScoresHelperBase__initFields(j, this)
def HighScoresHelperBase__new_0(mut j: JS) -> Int64:
    _ = HighScoresHelperBase__clinit(j)
    var this: Int64 = jnew(j, jcid_HighScoresHelperBase, jsize_HighScoresHelperBase)
    _ = HighScoresHelperBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HighScoresHelperBase__m_setHighScoresArray_1__pA(mut j: JS, var this: Int64, var p_highScoresArrayP: Int64) -> Int64:
    var l_highScoresArrayP: Int64 = p_highScoresArrayP
    if (l_highScoresArrayP != 0):
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, HighScoresHelperBase__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START(j, l_commonStrings)), jr_alen(j, l_highScoresArrayP))), this, jr_str(j, "setHighScoresArray"))
        if (j.jexc != 0):
            return 0
    else:
        var l_commonStrings_d1: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, HighScoresHelperBase__uget_logUtil(j, this), jgetf_START(j, l_commonStrings_d1), this, jr_str(j, "setHighScoresArray"))
        if (j.jexc != 0):
            return 0
    _ = HighScoresHelperBase__uset_highScoresArrayP(j, this, l_highScoresArrayP)
    return 0
def HighScoresHelperBase__m_getNextHighScores_0(mut j: JS, var this: Int64) -> Int64:
    return NullHighScoresSingletonFactory__s_getInstance_0(j)
def HighScoresHelperBase__m_isAnyHighScores_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresHelperBase__m_setSelectedHighScores_1__pO(mut j: JS, var this: Int64, var p_selectedHighScores: Int64) -> Int64:
    var l_selectedHighScores: Int64 = p_selectedHighScores
    return 0
def HighScoresHelperBase__m_getSelectedHighScores_0(mut j: JS, var this: Int64) -> Int64:
    return NullHighScoresSingletonFactory__s_getInstance_0(j)
def HighScoresHelperBase__m_getHighScoresArray_0(mut j: JS, var this: Int64) -> Int64:
    return HighScoresHelperBase__uget_highScoresArrayP(j, this)
def HighScoresHelperBase__m_selectHighScores_0(mut j: JS, var this: Int64) -> Int64:
    return 0

