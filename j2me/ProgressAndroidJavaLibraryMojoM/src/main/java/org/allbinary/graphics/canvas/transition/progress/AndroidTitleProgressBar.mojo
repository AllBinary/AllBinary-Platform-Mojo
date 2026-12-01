# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass AndroidTitleProgressBar extends ProgressCanvas
# jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
var AndroidTitleProgressBar__sinit: Int64 = 0
def AndroidTitleProgressBar__clinit(mut j: JS) -> Int64:
    if (j.AndroidTitleProgressBar__sinit != 0):
        return 0
    j.AndroidTitleProgressBar__sinit = 1
    _ = ProgressCanvas__clinit(j)
    return 0
def AndroidTitleProgressBar__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(j, this, ShowTitleProgressBarRunnable__new_2(j, this, this))
    if (j.jexc != 0):
        return 0
    _ = AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(j, this, DismissTitleProgressBarRunnable__new_2(j, this, this))
    if (j.jexc != 0):
        return 0
    _ = AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(j, this, TitleProgressBarPortionSetProgressRunnable__new_2(j, this, this))
    if (j.jexc != 0):
        return 0
    _ = AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(j, this, TitleProgressBarSetProgressRunnable__new_2(j, this, this))
    if (j.jexc != 0):
        return 0
    _ = AndroidTitleProgressBar__uset_progressActivity(j, this, NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidTitleProgressBar__uset_portion(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def AndroidTitleProgressBar__init_3(mut j: JS, var this: Int64, var p_title: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_title: Int64 = p_title
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = ProgressCanvas__init_3(j, this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = AndroidTitleProgressBar__initFields(j, this)
    return 0
def AndroidTitleProgressBar__new_3(mut j: JS, var p_title: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = AndroidTitleProgressBar__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    _ = AndroidTitleProgressBar__init_3(j, this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def AndroidTitleProgressBar__m_init_1__pO(mut j: JS, var this: Int64, var p_activity: Int64) -> Int64:
    var l_activity: Int64 = p_activity
    _ = AndroidTitleProgressBar__uset_progressActivity(j, this, l_activity)
    return 0
def AndroidTitleProgressBar__m_isInitialized_0(mut j: JS, var this: Int64) -> Int64:
    if (AndroidTitleProgressBar__uget_progressActivity(j, this) != NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY(j)):
        return 1
    else:
        return 0
    return 0
def AndroidTitleProgressBar__m_start_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, AndroidTitleProgressBar__uget_logUtil(j, this), jgetf_START(j, AndroidTitleProgressBar__uget_commonStrings(j, this)), this, jgetf_START_METHOD_NAME(j, AndroidTitleProgressBar__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = ProgressCanvas__m_start_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_runOnUiThread_1__hO(j, AndroidTitleProgressBar__uget_progressActivity(j, this), AndroidTitleProgressBar__uget_showTitleProgressBarRunnable(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AndroidTitleProgressBar__uget_logUtil(j, this), jgetf_EXCEPTION(j, AndroidTitleProgressBar__uget_commonStrings(j, this)), this, jgetf_START_METHOD_NAME(j, AndroidTitleProgressBar__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidTitleProgressBar__m_end_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, AndroidTitleProgressBar__uget_logUtil(j, this), jgetf_START(j, AndroidTitleProgressBar__uget_commonStrings(j, this)), this, jgetf_END_METHOD_NAME(j, AndroidTitleProgressBar__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_runOnUiThread_1__hO(j, AndroidTitleProgressBar__uget_progressActivity(j, this), AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable(j, this))
        if (j.jexc != 0):
            break
        _ = ProgressCanvas__m_end_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AndroidTitleProgressBar__uget_logUtil(j, this), jgetf_EXCEPTION(j, AndroidTitleProgressBar__uget_commonStrings(j, this)), this, jgetf_END_METHOD_NAME(j, AndroidTitleProgressBar__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidTitleProgressBar__m_addPortion_3__pISI(mut j: JS, var this: Int64, var p_value: Int64, var p_text: Int64, var p_index: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_text: Int64 = p_text
    var l_index: Int64 = p_index
    while True:
        _ = ProgressCanvas__m_addPortion_3__hISI(j, this, l_value, l_text, l_index)
        if (j.jexc != 0):
            break
        _ = AndroidTitleProgressBar__uset_portion(j, this, l_value)
        _ = jm_runOnUiThread_1__hO(j, AndroidTitleProgressBar__uget_progressActivity(j, this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOUU(j, AndroidTitleProgressBar__uget_logUtil(j, this), jgetf_EXCEPTION(j, AndroidTitleProgressBar__uget_commonStrings(j, this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(j, this), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidTitleProgressBar__m_addNormalPortion_2__pIS(mut j: JS, var this: Int64, var p_value: Int64, var p_text: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_text: Int64 = p_text
    while True:
        _ = ProgressCanvas__m_addNormalPortion_2__hIS(j, this, l_value, l_text)
        if (j.jexc != 0):
            break
        _ = AndroidTitleProgressBar__uset_portion(j, this, l_value)
        _ = jm_runOnUiThread_1__hO(j, AndroidTitleProgressBar__uget_progressActivity(j, this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOUU(j, AndroidTitleProgressBar__uget_logUtil(j, this), jgetf_EXCEPTION(j, AndroidTitleProgressBar__uget_commonStrings(j, this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(j, this), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidTitleProgressBar__m_setValue_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    while True:
        _ = ProgressCanvas__m_setValue_1__hI(j, this, l_value)
        if (j.jexc != 0):
            break
        _ = jm_runOnUiThread_1__hO(j, AndroidTitleProgressBar__uget_progressActivity(j, this), AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AndroidTitleProgressBar__uget_logUtil(j, this), jgetf_EXCEPTION(j, AndroidTitleProgressBar__uget_commonStrings(j, this)), this, jr_str(j, "setValue"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidTitleProgressBar__m_waitUntilDisplayed_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AndroidTitleProgressBar__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
# jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable
# jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
# jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
var TitleProgressBarSetProgressRunnable__sinit: Int64 = 0
def TitleProgressBarSetProgressRunnable__clinit(mut j: JS) -> Int64:
    if (j.TitleProgressBarSetProgressRunnable__sinit != 0):
        return 0
    j.TitleProgressBarSetProgressRunnable__sinit = 1
    _ = ProgressCanvas__clinit(j)
    return 0
def TitleProgressBarSetProgressRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AndroidTitleProgressBar__init_1(mut j: JS, var this: Int64, var p_androidTitleProgressBar: Int64) -> Int64:
    var l_androidTitleProgressBar: Int64 = p_androidTitleProgressBar
    _ = ProgressCanvas__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AndroidTitleProgressBar__initFields(j, this)
    _ = AndroidTitleProgressBar__uset_androidTitleProgressBar(j, this, l_androidTitleProgressBar)
    return 0
def AndroidTitleProgressBar__new_1(mut j: JS, var p_androidTitleProgressBar: Int64) -> Int64:
    _ = AndroidTitleProgressBar__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    _ = AndroidTitleProgressBar__init_1(j, this, p_androidTitleProgressBar)
    if (j.jexc != 0):
        return 0
    return this
def AndroidTitleProgressBar__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_value: Int64 = jr_d2i(j, jm_getValue_0(j, AndroidTitleProgressBar__uget_androidTitleProgressBar(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_onTitleProgressBarSetProgress_1__hI(j, jgetf_progressActivity(j, AndroidTitleProgressBar__uget_androidTitleProgressBar(j, this)), l_value)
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
# jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable
# jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
# jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
var TitleProgressBarPortionSetProgressRunnable__sinit: Int64 = 0
def TitleProgressBarPortionSetProgressRunnable__clinit(mut j: JS) -> Int64:
    if (j.TitleProgressBarPortionSetProgressRunnable__sinit != 0):
        return 0
    j.TitleProgressBarPortionSetProgressRunnable__sinit = 1
    _ = ProgressCanvas__clinit(j)
    return 0
def TitleProgressBarPortionSetProgressRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AndroidTitleProgressBar__init_1(mut j: JS, var this: Int64, var p_androidTitleProgressBar: Int64) -> Int64:
    var l_androidTitleProgressBar: Int64 = p_androidTitleProgressBar
    _ = ProgressCanvas__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AndroidTitleProgressBar__initFields(j, this)
    _ = AndroidTitleProgressBar__uset_androidTitleProgressBar(j, this, l_androidTitleProgressBar)
    return 0
def AndroidTitleProgressBar__new_1(mut j: JS, var p_androidTitleProgressBar: Int64) -> Int64:
    _ = AndroidTitleProgressBar__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    _ = AndroidTitleProgressBar__init_1(j, this, p_androidTitleProgressBar)
    if (j.jexc != 0):
        return 0
    return this
def AndroidTitleProgressBar__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_value: Int64 = ji(j, (jd2f(j, jd(j, (jf(j, jm_getValue_0(j, AndroidTitleProgressBar__uget_androidTitleProgressBar(j, this))) + jf(j, jd2f(j, jd(j, (jf(j, jm_getMaxValue_0(j, AndroidTitleProgressBar__uget_androidTitleProgressBar(j, this))) / jf(j, jgetf_portion(j, AndroidTitleProgressBar__uget_androidTitleProgressBar(j, this))))))))))))
        if (j.jexc != 0):
            break
        _ = jm_onTitleProgressBarSetProgress_1__hI(j, jgetf_progressActivity(j, AndroidTitleProgressBar__uget_androidTitleProgressBar(j, this)), l_value)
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
# jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable
# jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
# jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
var ShowTitleProgressBarRunnable__sinit: Int64 = 0
def ShowTitleProgressBarRunnable__clinit(mut j: JS) -> Int64:
    if (j.ShowTitleProgressBarRunnable__sinit != 0):
        return 0
    j.ShowTitleProgressBarRunnable__sinit = 1
    _ = ProgressCanvas__clinit(j)
    return 0
def ShowTitleProgressBarRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AndroidTitleProgressBar__init_1(mut j: JS, var this: Int64, var p_androidTitleProgressBar: Int64) -> Int64:
    var l_androidTitleProgressBar: Int64 = p_androidTitleProgressBar
    _ = ProgressCanvas__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AndroidTitleProgressBar__initFields(j, this)
    _ = AndroidTitleProgressBar__uset_androidTitleProgressBar(j, this, l_androidTitleProgressBar)
    return 0
def AndroidTitleProgressBar__new_1(mut j: JS, var p_androidTitleProgressBar: Int64) -> Int64:
    _ = AndroidTitleProgressBar__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    _ = AndroidTitleProgressBar__init_1(j, this, p_androidTitleProgressBar)
    if (j.jexc != 0):
        return 0
    return this
def AndroidTitleProgressBar__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_maxValue: Int64 = jr_d2i(j, jm_getMaxValue_0(j, AndroidTitleProgressBar__uget_androidTitleProgressBar(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_onShowTitleProgressBar_2__hIZ(j, jgetf_progressActivity(j, AndroidTitleProgressBar__uget_androidTitleProgressBar(j, this)), l_maxValue, 0)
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
# jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable
# jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
# jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
var DismissTitleProgressBarRunnable__sinit: Int64 = 0
def DismissTitleProgressBarRunnable__clinit(mut j: JS) -> Int64:
    if (j.DismissTitleProgressBarRunnable__sinit != 0):
        return 0
    j.DismissTitleProgressBarRunnable__sinit = 1
    _ = ProgressCanvas__clinit(j)
    return 0
def DismissTitleProgressBarRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AndroidTitleProgressBar__init_1(mut j: JS, var this: Int64, var p_androidTitleProgressBar: Int64) -> Int64:
    var l_androidTitleProgressBar: Int64 = p_androidTitleProgressBar
    _ = ProgressCanvas__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AndroidTitleProgressBar__initFields(j, this)
    _ = AndroidTitleProgressBar__uset_androidTitleProgressBar(j, this, l_androidTitleProgressBar)
    return 0
def AndroidTitleProgressBar__new_1(mut j: JS, var p_androidTitleProgressBar: Int64) -> Int64:
    _ = AndroidTitleProgressBar__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    _ = AndroidTitleProgressBar__init_1(j, this, p_androidTitleProgressBar)
    if (j.jexc != 0):
        return 0
    return this
def AndroidTitleProgressBar__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        _ = jm_onDismissTitleProgressBar_0(j, jgetf_progressActivity(j, AndroidTitleProgressBar__uget_androidTitleProgressBar(j, this)))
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

