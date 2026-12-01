# jpackage org.allbinary.android
# jclass ToastUtil extends Object
# jfield ToastUtil logUtil
var ToastUtil__sinit: Int64 = 0
var ToastUtil__sv_instance: Int64 = 0
def ToastUtil__sget_instance(mut j: JS) -> Int64:
    _ = ToastUtil__clinit(j)
    return j.ToastUtil__sv_instance
def ToastUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ToastUtil__clinit(j)
    j.ToastUtil__sv_instance = v
    return v
def ToastUtil__clinit(mut j: JS) -> Int64:
    if (j.ToastUtil__sinit != 0):
        return 0
    j.ToastUtil__sinit = 1
    _ = Object__clinit(j)
    j.ToastUtil__sv_instance = ToastUtil__new_0(j)
    return 0
def ToastUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ToastUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ToastUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ToastUtil__initFields(j, this)
def ToastUtil__new_0(mut j: JS) -> Int64:
    _ = ToastUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ToastUtil, jsize_ToastUtil)
    _ = ToastUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ToastUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ToastUtil__clinit(j)
    return ToastUtil__sget_instance(j)
def ToastUtil__m_makeToast_4__pOOSI(mut j: JS, var this: Int64, var p_view: Int64, var p_context: Int64, var p_message: Int64, var p_time: Int64) -> Int64:
    var l_view: Int64 = p_view
    var l_context: Int64 = p_context
    var l_message: Int64 = p_message
    var l_time: Int64 = p_time
    _ = jm_post_1__hO(j, l_view, MakeToast__new_3(j, l_context, l_message, l_time))
    if (j.jexc != 0):
        return 0
    return 0
# jclass MakeToast extends Object implements Runnable
# jfield MakeToast context string time
# jouter MakeToast ToastUtil
var MakeToast__sinit: Int64 = 0
def MakeToast__clinit(mut j: JS) -> Int64:
    if (j.MakeToast__sinit != 0):
        return 0
    j.MakeToast__sinit = 1
    _ = Object__clinit(j)
    return 0
def MakeToast__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ToastUtil__init_3(mut j: JS, var this: Int64, var p_context: Int64, var p_string: Int64, var p_time: Int64) -> Int64:
    var l_context: Int64 = p_context
    var l_string: Int64 = p_string
    var l_time: Int64 = p_time
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ToastUtil__initFields(j, this)
    _ = ToastUtil__uset_context(j, this, l_context)
    _ = ToastUtil__uset_string(j, this, l_string)
    _ = ToastUtil__uset_time(j, this, l_time)
    return 0
def ToastUtil__new_3(mut j: JS, var p_context: Int64, var p_string: Int64, var p_time: Int64) -> Int64:
    _ = ToastUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ToastUtil, jsize_ToastUtil)
    _ = ToastUtil__init_3(j, this, p_context, p_string, p_time)
    if (j.jexc != 0):
        return 0
    return this
def ToastUtil__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        _ = jm_show_0(j, Toast__s_makeText_3__hOSI(j, ToastUtil__uget_context(j, this), ToastUtil__uget_string(j, this), ToastUtil__uget_time(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

