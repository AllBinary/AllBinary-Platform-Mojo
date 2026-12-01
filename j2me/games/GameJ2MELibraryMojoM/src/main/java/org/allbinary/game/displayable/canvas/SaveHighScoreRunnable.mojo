# jpackage org.allbinary.game.displayable.canvas
# jclass SaveHighScoreRunnable extends Object implements Runnable
# jfield SaveHighScoreRunnable progressCanvas isLast textBox
var SaveHighScoreRunnable__sinit: Int64 = 0
def SaveHighScoreRunnable__clinit(mut j: JS) -> Int64:
    if (j.SaveHighScoreRunnable__sinit != 0):
        return 0
    j.SaveHighScoreRunnable__sinit = 1
    _ = Object__clinit(j)
    return 0
def SaveHighScoreRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SaveHighScoreRunnable__uset_progressCanvas(j, this, ProgressCanvasFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SaveHighScoreRunnable__init_2(mut j: JS, var this: Int64, var p_isLast: Int64, var p_textBox: Int64) -> Int64:
    var l_isLast: Int64 = p_isLast
    var l_textBox: Int64 = p_textBox
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SaveHighScoreRunnable__initFields(j, this)
    _ = SaveHighScoreRunnable__uset_isLast(j, this, l_isLast)
    _ = SaveHighScoreRunnable__uset_textBox(j, this, l_textBox)
    return 0
def SaveHighScoreRunnable__new_2(mut j: JS, var p_isLast: Int64, var p_textBox: Int64) -> Int64:
    _ = SaveHighScoreRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable)
    _ = SaveHighScoreRunnable__init_2(j, this, p_isLast, p_textBox)
    if (j.jexc != 0):
        return 0
    return this
def SaveHighScoreRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        if jt(j, SaveHighScoreRunnable__uget_isLast(j, this)):
            _ = jm_submit_0(j, SaveHighScoreRunnable__uget_textBox(j, this))
            if (j.jexc != 0):
                break
        else:
            _ = jm_saveHighScore_0(j, SaveHighScoreRunnable__uget_textBox(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "run"), l_e)
        if (j.jexc != 0):
            return 0
        _ = jm_end_0(j, SaveHighScoreRunnable__uget_progressCanvas(j, this))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

