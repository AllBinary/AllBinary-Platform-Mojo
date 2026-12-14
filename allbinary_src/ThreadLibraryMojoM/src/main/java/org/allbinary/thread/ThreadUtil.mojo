# jpackage org.allbinary.thread
# jclass ThreadUtil extends Object
# jfield ThreadUtil logUtil JOIN
var ThreadUtil__sinit: Int64 = 0
var ThreadUtil__sv_instance: Int64 = 0
def ThreadUtil__sget_instance(mut j: JS) -> Int64:
    _ = ThreadUtil__clinit(j)
    return j.ThreadUtil__sv_instance
def ThreadUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ThreadUtil__clinit(j)
    j.ThreadUtil__sv_instance = v
    return v
def ThreadUtil__clinit(mut j: JS) -> Int64:
    if (j.ThreadUtil__sinit != 0):
        return 0
    j.ThreadUtil__sinit = 1
    _ = Object__clinit(j)
    j.ThreadUtil__sv_instance = ThreadUtil__new_0(j)
    return 0
def ThreadUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ThreadUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ThreadUtil__uset_JOIN(j, this, jr_str(j, "join"))
    if (j.jexc != 0):
        return 0
    return 0
def ThreadUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ThreadUtil__initFields(j, this)
def ThreadUtil__new_0(mut j: JS) -> Int64:
    _ = ThreadUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ThreadUtil, jsize_ThreadUtil)
    _ = ThreadUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ThreadUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ThreadUtil__clinit(j)
    return ThreadUtil__sget_instance(j)
def ThreadUtil__m_isRunning_1__pO(mut j: JS, var this: Int64, var p_thread: Int64) -> Int64:
    var l_thread: Int64 = p_thread
    if ((l_thread != 0) and jt(j, jm_isAlive_0(j, l_thread))):
        return 1
    else:
        return 0
    return 0
def ThreadUtil__m_join_1__pO(mut j: JS, var this: Int64, var p_thread: Int64) -> Int64:
    var l_thread: Int64 = p_thread
    if jt(j, jm_isRunning_1__hO__xThread(j, ThreadUtil__s_getInstance_0(j), l_thread)):
        _ = jm_putF_3__hSOS(j, ThreadUtil__uget_logUtil(j, this), jr_str(j, "Waiting for Thread To Join/End"), this, ThreadUtil__uget_JOIN(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_join_0(j, l_thread)
        if (j.jexc != 0):
            return 0
    return 0

