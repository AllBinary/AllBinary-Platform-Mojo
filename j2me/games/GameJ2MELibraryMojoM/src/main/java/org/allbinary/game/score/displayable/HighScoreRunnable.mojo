# jpackage org.allbinary.game.score.displayable
# jclass HighScoreRunnable extends ARunnable
# jfield HighScoreRunnable highScoresCanvas
var HighScoreRunnable__sinit: Int64 = 0
def HighScoreRunnable__clinit(mut j: JS) -> Int64:
    if (j.HighScoreRunnable__sinit != 0):
        return 0
    j.HighScoreRunnable__sinit = 1
    _ = ARunnable__clinit(j)
    return 0
def HighScoreRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HighScoreRunnable__init_1(mut j: JS, var this: Int64, var p_highScoresCanvas: Int64) -> Int64:
    var l_highScoresCanvas: Int64 = p_highScoresCanvas
    _ = ARunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HighScoreRunnable__initFields(j, this)
    _ = HighScoreRunnable__uset_highScoresCanvas(j, this, l_highScoresCanvas)
    return 0
def HighScoreRunnable__new_1(mut j: JS, var p_highScoresCanvas: Int64) -> Int64:
    _ = HighScoreRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_HighScoreRunnable, jsize_HighScoreRunnable)
    _ = HighScoreRunnable__init_1(j, this, p_highScoresCanvas)
    if (j.jexc != 0):
        return 0
    return this
def HighScoreRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_highScoresCanvas: Int64 = HighScoreRunnable__uget_highScoresCanvas(j, this)
    while True:
        var l_isHTML: Int64 = J2MEUtil__s_isHTML_0(j)
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, l_isHTML)):
            while jt(j, jnot(j, jgetf_hasPainted(j, l_highScoresCanvas))):
                pass
            _ = jsetf_hasPainted(j, l_highScoresCanvas, 0)
        var l_stringMaker: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        var l_systemWrapper: Int64 = ABSystemWrapper__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_currentTimeMillis: Int64 = jm_currentTimeMillis_0(j, l_systemWrapper)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, l_logUtil, jm_toString_0(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, l_stringMaker, jr_str(j, "HighScoresCanvas - Request repaint to be sure: ")), l_currentTimeMillis)), this, jgetf_RUN(j, l_commonStrings))
        if (j.jexc != 0):
            break
        _ = jm_onChangeRepaint_1__hO__xHighScoresCanvas(j, jgetf_repaintBehavior(j, l_highScoresCanvas), l_highScoresCanvas)
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, l_isHTML)):
            while jt(j, jnot(j, jgetf_hasPainted(j, l_highScoresCanvas))):
                pass
        _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, l_logUtil, jm_toString_0(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, l_stringMaker, jr_str(j, "HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: ")), l_currentTimeMillis)), this, jgetf_RUN(j, l_commonStrings))
        if (j.jexc != 0):
            break
        _ = jm_executeUpdate_0(j, l_highScoresCanvas)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

