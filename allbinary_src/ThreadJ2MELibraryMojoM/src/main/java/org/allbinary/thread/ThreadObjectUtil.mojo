# jpackage org.allbinary.thread
# jclass ThreadObjectUtil extends Object
# jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
var ThreadObjectUtil__sinit: Int64 = 0
var ThreadObjectUtil__sv_instance: Int64 = 0
def ThreadObjectUtil__sget_instance(mut j: JS) -> Int64:
    _ = ThreadObjectUtil__clinit(j)
    return j.ThreadObjectUtil__sv_instance
def ThreadObjectUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ThreadObjectUtil__clinit(j)
    j.ThreadObjectUtil__sv_instance = v
    return v
def ThreadObjectUtil__clinit(mut j: JS) -> Int64:
    if (j.ThreadObjectUtil__sinit != 0):
        return 0
    j.ThreadObjectUtil__sinit = 1
    _ = Object__clinit(j)
    j.ThreadObjectUtil__sv_instance = ThreadObjectUtil__new_0(j)
    return 0
def ThreadObjectUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE(j, this, NullPriorityRunnable__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ThreadObjectUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ThreadObjectUtil__initFields(j, this)
def ThreadObjectUtil__new_0(mut j: JS) -> Int64:
    _ = ThreadObjectUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ThreadObjectUtil, jsize_ThreadObjectUtil)
    _ = ThreadObjectUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ThreadObjectUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ThreadObjectUtil__clinit(j)
    return ThreadObjectUtil__sget_instance(j)
def ThreadObjectUtil__m_notifyObject_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = jm_notify_0(j, l_anyType)
    if (j.jexc != 0):
        return 0
    return 0
def ThreadObjectUtil__m_waitObject_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = jm_wait_0(j, l_anyType)
    if (j.jexc != 0):
        return 0
    return 0
def ThreadObjectUtil__m_waitObjectFor_2__pOL(mut j: JS, var this: Int64, var p_anyType: Int64, var p_delay: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_delay: Int64 = p_delay
    _ = jm_waitFor_2__hOL__xAny_long(j, TsUtil__s_getInstance_0(j), l_anyType, l_delay)
    if (j.jexc != 0):
        return 0
    return 0
def ThreadObjectUtil__m_processThread_1__pO(mut j: JS, var this: Int64, var p_runnable: Int64) -> Int64:
    var l_runnable: Int64 = p_runnable
    var l_thread: Int64 = Thread__new_1(j, l_runnable)
    if (j.jexc != 0):
        return 0
    _ = jm_start_0(j, l_thread)
    if (j.jexc != 0):
        return 0
    return 0

