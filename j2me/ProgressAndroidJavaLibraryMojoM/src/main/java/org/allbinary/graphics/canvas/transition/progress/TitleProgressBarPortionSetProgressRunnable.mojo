# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
# jfield TitleProgressBarPortionSetProgressRunnable logUtil
var TitleProgressBarPortionSetProgressRunnable__sinit: Int64 = 0
def TitleProgressBarPortionSetProgressRunnable__clinit(mut j: JS) -> Int64:
    if (j.TitleProgressBarPortionSetProgressRunnable__sinit != 0):
        return 0
    j.TitleProgressBarPortionSetProgressRunnable__sinit = 1
    _ = ProgressRunnable__clinit(j)
    return 0
def TitleProgressBarPortionSetProgressRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TitleProgressBarPortionSetProgressRunnable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TitleProgressBarPortionSetProgressRunnable__init_2(mut j: JS, var this: Int64, var p_midletActivity: Int64, var p_progressCanvas: Int64) -> Int64:
    var l_midletActivity: Int64 = p_midletActivity
    var l_progressCanvas: Int64 = p_progressCanvas
    _ = ProgressRunnable__init_2(j, this, l_midletActivity, l_progressCanvas)
    if (j.jexc != 0):
        return 0
    _ = TitleProgressBarPortionSetProgressRunnable__initFields(j, this)
    return 0
def TitleProgressBarPortionSetProgressRunnable__new_2(mut j: JS, var p_midletActivity: Int64, var p_progressCanvas: Int64) -> Int64:
    _ = TitleProgressBarPortionSetProgressRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_TitleProgressBarPortionSetProgressRunnable, jsize_TitleProgressBarPortionSetProgressRunnable)
    _ = TitleProgressBarPortionSetProgressRunnable__init_2(j, this, p_midletActivity, p_progressCanvas)
    if (j.jexc != 0):
        return 0
    return this
def TitleProgressBarPortionSetProgressRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_progressCanvas: Int64 = TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(j, this)
        _ = jm_onSetProgress_2__hIS(j, TitleProgressBarPortionSetProgressRunnable__uget_midletActivity(j, this), jr_d2i(j, (jd2f(j, jd(j, (jf(j, jm_getValue_0(j, TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(j, this))) + jf(j, jd2f(j, jd(j, (jf(j, jm_getMaxValue_0(j, TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(j, this))) / jf(j, jd2f(j, jl2d(j, jm_getPortion_0(j, l_progressCanvas))))))))))))), jm_getText_0(j, TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, TitleProgressBarPortionSetProgressRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

