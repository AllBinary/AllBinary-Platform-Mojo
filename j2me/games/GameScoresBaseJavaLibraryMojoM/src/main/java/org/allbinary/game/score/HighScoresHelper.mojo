# jpackage org.allbinary.game.score
# jclass HighScoresHelper extends HighScoresHelperBase
# jfield HighScoresHelper circularIndexUtil lastIndex
var HighScoresHelper__sinit: Int64 = 0
def HighScoresHelper__clinit(mut j: JS) -> Int64:
    if (j.HighScoresHelper__sinit != 0):
        return 0
    j.HighScoresHelper__sinit = 1
    _ = HighScoresHelperBase__clinit(j)
    return 0
def HighScoresHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HighScoresHelper__uset_circularIndexUtil(j, this, CircularIndexUtil__s_createInstanceAt_2__hII(j, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = HighScoresHelper__uset_lastIndex(j, this, (-1))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = HighScoresHelperBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return HighScoresHelper__initFields(j, this)
def HighScoresHelper__new_0(mut j: JS) -> Int64:
    _ = HighScoresHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_HighScoresHelper, jsize_HighScoresHelper)
    _ = HighScoresHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HighScoresHelper__m_setHighScoresArray_1__pA(mut j: JS, var this: Int64, var p_highScoresArrayP: Int64) -> Int64:
    var l_highScoresArrayP: Int64 = p_highScoresArrayP
    _ = HighScoresHelperBase__m_setHighScoresArray_1__hA(j, this, l_highScoresArrayP)
    if (j.jexc != 0):
        return 0
    _ = jm_setSize_1__hI(j, HighScoresHelper__uget_circularIndexUtil(j, this), jr_alen(j, HighScoresHelper__uget_highScoresArrayP(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresHelper__m_getNextHighScores_0(mut j: JS, var this: Int64) -> Int64:
    var l_highScores: Int64 = jr_aget(j, HighScoresHelper__uget_highScoresArrayP(j, this), jm_getIndex_0(j, HighScoresHelper__uget_circularIndexUtil(j, this)))
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = 0
    while (((jm_getTotal_0(j, l_highScores) < 1) or (HighScoresHelper__uget_lastIndex(j, this) == jm_getIndex_0(j, HighScoresHelper__uget_circularIndexUtil(j, this)))) and (l_index < jr_alen(j, HighScoresHelper__uget_highScoresArrayP(j, this)))):
        _ = jm_next_0(j, HighScoresHelper__uget_circularIndexUtil(j, this))
        if (j.jexc != 0):
            break
        l_highScores = jr_aget(j, HighScoresHelper__uget_highScoresArrayP(j, this), jm_getIndex_0(j, HighScoresHelper__uget_circularIndexUtil(j, this)))
        if (j.jexc != 0):
            break
        l_index = ji(j, (l_index + 1))
    if (j.jexc != 0):
        return 0
    _ = HighScoresHelper__uset_lastIndex(j, this, jm_getIndex_0(j, HighScoresHelper__uget_circularIndexUtil(j, this)))
    if (j.jexc != 0):
        return 0
    return l_highScores
def HighScoresHelper__m_isAnyHighScores_0(mut j: JS, var this: Int64) -> Int64:
    if (jr_alen(j, HighScoresHelper__uget_highScoresArrayP(j, this)) < 1):
        return 0
    var l_anyScores: Int64 = 0
    var l_highScores: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, HighScoresHelper__uget_highScoresArrayP(j, this)) - 1))
        var jfirst_N67266: Bool = True
        while True:
            if (not jfirst_N67266):
                l_index = ji(j, (l_index - 1))
            jfirst_N67266 = False
            if (not (l_index >= 0)):
                break
            l_highScores = jr_aget(j, HighScoresHelper__uget_highScoresArrayP(j, this), l_index)
            if (j.jexc != 0):
                break
            if (jm_getTotal_0(j, l_highScores) > 0):
                l_anyScores = 1
    if (j.jexc != 0):
        return 0
    return l_anyScores

