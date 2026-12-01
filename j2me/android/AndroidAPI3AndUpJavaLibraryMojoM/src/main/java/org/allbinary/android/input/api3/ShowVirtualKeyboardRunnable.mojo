# jpackage org.allbinary.android.input.api3
# jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
# jfield ShowVirtualKeyboardRunnable logUtil activity
var ShowVirtualKeyboardRunnable__sinit: Int64 = 0
def ShowVirtualKeyboardRunnable__clinit(mut j: JS) -> Int64:
    if (j.ShowVirtualKeyboardRunnable__sinit != 0):
        return 0
    j.ShowVirtualKeyboardRunnable__sinit = 1
    _ = Object__clinit(j)
    return 0
def ShowVirtualKeyboardRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ShowVirtualKeyboardRunnable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ShowVirtualKeyboardRunnable__init_1(mut j: JS, var this: Int64, var p_activity: Int64) -> Int64:
    var l_activity: Int64 = p_activity
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ShowVirtualKeyboardRunnable__initFields(j, this)
    _ = ShowVirtualKeyboardRunnable__uset_activity(j, this, l_activity)
    return 0
def ShowVirtualKeyboardRunnable__new_1(mut j: JS, var p_activity: Int64) -> Int64:
    _ = ShowVirtualKeyboardRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_ShowVirtualKeyboardRunnable, jsize_ShowVirtualKeyboardRunnable)
    _ = ShowVirtualKeyboardRunnable__init_1(j, this, p_activity)
    if (j.jexc != 0):
        return 0
    return this
def ShowVirtualKeyboardRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_inputMethodManager: Int64 = jm_getSystemService_1__hU(j, ShowVirtualKeyboardRunnable__uget_activity(j, this), Context__sget_INPUT_METHOD_SERVICE(j))
        if (j.jexc != 0):
            break
        var l_viewCompositeInterface: Int64 = ShowVirtualKeyboardRunnable__uget_activity(j, this)
        if (l_viewCompositeInterface == 0):
            _ = ForcedLogUtil__s_log_2__hSO(j, jr_str(j, "Activity Null"), this)
            if (j.jexc != 0):
                break
        var l_view: Int64 = jm_getView_0(j, l_viewCompositeInterface)
        if (j.jexc != 0):
            break
        _ = jm_toggleSoftInputFromWindow_3__hUUI(j, l_inputMethodManager, jm_getWindowToken_0(j, l_view), InputMethodManager__sget_SHOW_FORCED(j), 0)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, ShowVirtualKeyboardRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

