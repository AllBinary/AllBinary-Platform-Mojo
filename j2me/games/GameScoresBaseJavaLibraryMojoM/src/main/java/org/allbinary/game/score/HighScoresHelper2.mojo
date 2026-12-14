# jpackage org.allbinary.game.score
# jclass HighScoresHelper2 extends HighScoresHelperBase
# jfield HighScoresHelper2 circularIndexUtil selectedHighScores
var HighScoresHelper2__sinit: Int64 = 0
def HighScoresHelper2__clinit(mut j: JS) -> Int64:
    if (j.HighScoresHelper2__sinit != 0):
        return 0
    j.HighScoresHelper2__sinit = 1
    _ = HighScoresHelperBase__clinit(j)
    return 0
def HighScoresHelper2__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HighScoresHelper2__uset_circularIndexUtil(j, this, CircularIndexUtil__s_createInstanceAt_2__hII(j, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = HighScoresHelper2__uset_selectedHighScores(j, this, NullHighScoresSingletonFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresHelper2__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = HighScoresHelperBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return HighScoresHelper2__initFields(j, this)
def HighScoresHelper2__new_0(mut j: JS) -> Int64:
    _ = HighScoresHelper2__clinit(j)
    var this: Int64 = jnew(j, jcid_HighScoresHelper2, jsize_HighScoresHelper2)
    _ = HighScoresHelper2__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HighScoresHelper2__m_setSelectedHighScores_1__pO(mut j: JS, var this: Int64, var p_selectedHighScores: Int64) -> Int64:
    var l_selectedHighScores: Int64 = p_selectedHighScores
    _ = HighScoresHelper2__uset_selectedHighScores(j, this, l_selectedHighScores)
    return 0
def HighScoresHelper2__m_getSelectedHighScores_0(mut j: JS, var this: Int64) -> Int64:
    return HighScoresHelper2__uget_selectedHighScores(j, this)
def HighScoresHelper2__m_setHighScoresArray_1__pA(mut j: JS, var this: Int64, var p_highScoresArrayP: Int64) -> Int64:
    var l_highScoresArrayP: Int64 = p_highScoresArrayP
    _ = HighScoresHelperBase__m_setHighScoresArray_1__hA(j, this, l_highScoresArrayP)
    if (j.jexc != 0):
        return 0
    _ = jm_setSize_1__hI(j, HighScoresHelper2__uget_circularIndexUtil(j, this), jr_alen(j, HighScoresHelper2__uget_highScoresArrayP(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_selectHighScores_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresHelper2__m_selectHighScores_0(mut j: JS, var this: Int64) -> Int64:
    if (jr_alen(j, HighScoresHelper2__uget_highScoresArrayP(j, this)) == 0):
        _ = jm_setSelectedHighScores_1__hU(j, this, NullHighScoresSingletonFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        return 0
    _ = jm_next_0(j, HighScoresHelper2__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    var l_highScores: Int64 = jr_aget(j, HighScoresHelper2__uget_highScoresArrayP(j, this), jm_getIndex_0(j, HighScoresHelper2__uget_circularIndexUtil(j, this)))
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = 0
    while ((jm_getTotal_0(j, l_highScores) < 1) and (l_index < jr_alen(j, HighScoresHelper2__uget_highScoresArrayP(j, this)))):
        l_highScores = jr_aget(j, HighScoresHelper2__uget_highScoresArrayP(j, this), jm_next_0(j, HighScoresHelper2__uget_circularIndexUtil(j, this)))
        if (j.jexc != 0):
            break
        l_index = ji(j, (l_index + 1))
    if (j.jexc != 0):
        return 0
    _ = jm_setSelectedHighScores_1__hO__xHighScores(j, this, l_highScores)
    if (j.jexc != 0):
        return 0
    return 0

