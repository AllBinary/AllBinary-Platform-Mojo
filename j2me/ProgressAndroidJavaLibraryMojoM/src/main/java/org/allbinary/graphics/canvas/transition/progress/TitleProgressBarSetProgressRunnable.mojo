# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass TitleProgressBarSetProgressRunnable extends ProgressRunnable
# jfield TitleProgressBarSetProgressRunnable logUtil
var TitleProgressBarSetProgressRunnable__sinit: Int64 = 0
def TitleProgressBarSetProgressRunnable__clinit(mut j: JS) -> Int64:
    if (j.TitleProgressBarSetProgressRunnable__sinit != 0):
        return 0
    j.TitleProgressBarSetProgressRunnable__sinit = 1
    _ = ProgressRunnable__clinit(j)
    return 0
def TitleProgressBarSetProgressRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TitleProgressBarSetProgressRunnable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TitleProgressBarSetProgressRunnable__init_2(mut j: JS, var this: Int64, var p_midletActivity: Int64, var p_progressCanvas: Int64) -> Int64:
    var l_midletActivity: Int64 = p_midletActivity
    var l_progressCanvas: Int64 = p_progressCanvas
    _ = ProgressRunnable__init_2(j, this, l_midletActivity, l_progressCanvas)
    if (j.jexc != 0):
        return 0
    _ = TitleProgressBarSetProgressRunnable__initFields(j, this)
    return 0
def TitleProgressBarSetProgressRunnable__new_2(mut j: JS, var p_midletActivity: Int64, var p_progressCanvas: Int64) -> Int64:
    _ = TitleProgressBarSetProgressRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_TitleProgressBarSetProgressRunnable, jsize_TitleProgressBarSetProgressRunnable)
    _ = TitleProgressBarSetProgressRunnable__init_2(j, this, p_midletActivity, p_progressCanvas)
    if (j.jexc != 0):
        return 0
    return this
def TitleProgressBarSetProgressRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_onSetProgress_2__hIS(j, TitleProgressBarSetProgressRunnable__uget_midletActivity(j, this), jr_d2i(j, jm_getValue_0(j, TitleProgressBarSetProgressRunnable__uget_progressCanvas(j, this))), jm_getText_0(j, TitleProgressBarSetProgressRunnable__uget_progressCanvas(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, TitleProgressBarSetProgressRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

