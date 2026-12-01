# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ShowTitleProgressBarRunnable extends ProgressRunnable
# jfield ShowTitleProgressBarRunnable logUtil FADE_IN_HALF
var ShowTitleProgressBarRunnable__sinit: Int64 = 0
def ShowTitleProgressBarRunnable__clinit(mut j: JS) -> Int64:
    if (j.ShowTitleProgressBarRunnable__sinit != 0):
        return 0
    j.ShowTitleProgressBarRunnable__sinit = 1
    _ = ProgressRunnable__clinit(j)
    return 0
def ShowTitleProgressBarRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ShowTitleProgressBarRunnable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ShowTitleProgressBarRunnable__uset_FADE_IN_HALF(j, this, jr_arrayOfT(j, [jgetf_FADE_IN_TO_HALF_ALPHA(j, TransistionTypes__s_getInstance_0(j)), jgetf_FADE_IN_FROM_HALF_ALPHA(j, TransistionTypes__s_getInstance_0(j))]))
    if (j.jexc != 0):
        return 0
    return 0
def ShowTitleProgressBarRunnable__init_2(mut j: JS, var this: Int64, var p_midletActivity: Int64, var p_progressCanvas: Int64) -> Int64:
    var l_midletActivity: Int64 = p_midletActivity
    var l_progressCanvas: Int64 = p_progressCanvas
    _ = ProgressRunnable__init_2(j, this, l_midletActivity, l_progressCanvas)
    if (j.jexc != 0):
        return 0
    _ = ShowTitleProgressBarRunnable__initFields(j, this)
    return 0
def ShowTitleProgressBarRunnable__new_2(mut j: JS, var p_midletActivity: Int64, var p_progressCanvas: Int64) -> Int64:
    _ = ShowTitleProgressBarRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_ShowTitleProgressBarRunnable, jsize_ShowTitleProgressBarRunnable)
    _ = ShowTitleProgressBarRunnable__init_2(j, this, p_midletActivity, p_progressCanvas)
    if (j.jexc != 0):
        return 0
    return this
def ShowTitleProgressBarRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_onShowProgress_2__hZA(j, ShowTitleProgressBarRunnable__uget_midletActivity(j, this), 0, ShowTitleProgressBarRunnable__uget_FADE_IN_HALF(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, ShowTitleProgressBarRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

