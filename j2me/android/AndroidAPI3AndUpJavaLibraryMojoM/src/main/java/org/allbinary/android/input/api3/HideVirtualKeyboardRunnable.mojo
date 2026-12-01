# jpackage org.allbinary.android.input.api3
# jclass HideVirtualKeyboardRunnable extends Object implements Runnable
# jfield HideVirtualKeyboardRunnable logUtil activity
var HideVirtualKeyboardRunnable__sinit: Int64 = 0
def HideVirtualKeyboardRunnable__clinit(mut j: JS) -> Int64:
    if (j.HideVirtualKeyboardRunnable__sinit != 0):
        return 0
    j.HideVirtualKeyboardRunnable__sinit = 1
    _ = Object__clinit(j)
    return 0
def HideVirtualKeyboardRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HideVirtualKeyboardRunnable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HideVirtualKeyboardRunnable__init_1(mut j: JS, var this: Int64, var p_activity: Int64) -> Int64:
    var l_activity: Int64 = p_activity
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HideVirtualKeyboardRunnable__initFields(j, this)
    _ = HideVirtualKeyboardRunnable__uset_activity(j, this, l_activity)
    return 0
def HideVirtualKeyboardRunnable__new_1(mut j: JS, var p_activity: Int64) -> Int64:
    _ = HideVirtualKeyboardRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_HideVirtualKeyboardRunnable, jsize_HideVirtualKeyboardRunnable)
    _ = HideVirtualKeyboardRunnable__init_1(j, this, p_activity)
    if (j.jexc != 0):
        return 0
    return this
def HideVirtualKeyboardRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_inputMethodManager: Int64 = jm_getSystemService_1__hU(j, HideVirtualKeyboardRunnable__uget_activity(j, this), Context__sget_INPUT_METHOD_SERVICE(j))
        if (j.jexc != 0):
            break
        var l_viewCompositeInterface: Int64 = HideVirtualKeyboardRunnable__uget_activity(j, this)
        if (l_viewCompositeInterface == 0):
            _ = ForcedLogUtil__s_log_2__hSO(j, jr_str(j, "Activity Null"), this)
            if (j.jexc != 0):
                break
        var l_view: Int64 = jm_getView_0(j, l_viewCompositeInterface)
        if (j.jexc != 0):
            break
        if (jm_getWindowToken_0(j, l_view) == 0):
            _ = jm_putF_3__hSOS(j, HideVirtualKeyboardRunnable__uget_logUtil(j, this), jr_str(j, "Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window"), this, jgetf_RUN(j, l_commonStrings))
            if (j.jexc != 0):
                break
            return 0
        var l_token: Int64 = jm_getWindowToken_0(j, l_view)
        if (j.jexc != 0):
            break
        _ = jm_hideSoftInputFromWindow_2__hOI(j, l_inputMethodManager, l_token, 0)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, HideVirtualKeyboardRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

