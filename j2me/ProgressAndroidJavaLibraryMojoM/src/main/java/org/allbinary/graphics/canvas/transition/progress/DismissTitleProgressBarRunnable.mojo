# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass DismissTitleProgressBarRunnable extends ProgressRunnable
# jfield DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN
var DismissTitleProgressBarRunnable__sinit: Int64 = 0
def DismissTitleProgressBarRunnable__clinit(mut j: JS) -> Int64:
    if (j.DismissTitleProgressBarRunnable__sinit != 0):
        return 0
    j.DismissTitleProgressBarRunnable__sinit = 1
    _ = ProgressRunnable__clinit(j)
    return 0
def DismissTitleProgressBarRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DismissTitleProgressBarRunnable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DismissTitleProgressBarRunnable__uset_ZOOM_OUT_AND_IN(j, this, jr_arrayOfT(j, [jgetf_ZOOM_OUT(j, TransistionTypes__s_getInstance_0(j)), jgetf_ZOOM_IN(j, TransistionTypes__s_getInstance_0(j))]))
    if (j.jexc != 0):
        return 0
    return 0
def DismissTitleProgressBarRunnable__init_2(mut j: JS, var this: Int64, var p_midletActivity: Int64, var p_progressCanvas: Int64) -> Int64:
    var l_midletActivity: Int64 = p_midletActivity
    var l_progressCanvas: Int64 = p_progressCanvas
    _ = ProgressRunnable__init_2(j, this, l_midletActivity, l_progressCanvas)
    if (j.jexc != 0):
        return 0
    _ = DismissTitleProgressBarRunnable__initFields(j, this)
    return 0
def DismissTitleProgressBarRunnable__new_2(mut j: JS, var p_midletActivity: Int64, var p_progressCanvas: Int64) -> Int64:
    _ = DismissTitleProgressBarRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_DismissTitleProgressBarRunnable, jsize_DismissTitleProgressBarRunnable)
    _ = DismissTitleProgressBarRunnable__init_2(j, this, p_midletActivity, p_progressCanvas)
    if (j.jexc != 0):
        return 0
    return this
def DismissTitleProgressBarRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_onDismissProgress_1__hA(j, DismissTitleProgressBarRunnable__uget_midletActivity(j, this), DismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, DismissTitleProgressBarRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

