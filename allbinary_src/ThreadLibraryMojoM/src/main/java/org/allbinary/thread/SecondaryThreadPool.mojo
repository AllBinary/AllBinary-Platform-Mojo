# jpackage org.allbinary.thread
# jclass SecondaryThreadPool extends ThreadPool
var SecondaryThreadPool__sinit: Int64 = 0
var SecondaryThreadPool__sv_instance: Int64 = 0
def SecondaryThreadPool__sget_instance(mut j: JS) -> Int64:
    _ = SecondaryThreadPool__clinit(j)
    return j.SecondaryThreadPool__sv_instance
def SecondaryThreadPool__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SecondaryThreadPool__clinit(j)
    j.SecondaryThreadPool__sv_instance = v
    return v
def SecondaryThreadPool__clinit(mut j: JS) -> Int64:
    if (j.SecondaryThreadPool__sinit != 0):
        return 0
    j.SecondaryThreadPool__sinit = 1
    _ = ThreadPool__clinit(j)
    j.SecondaryThreadPool__sv_instance = SecondaryThreadPool__new_3(j, jr_str(j, "Secondary"), 1, ThreadPool__sget_NORMAL_PRIORITY(j))
    return 0
def SecondaryThreadPool__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SecondaryThreadPool__s_getInstance_0(mut j: JS) -> Int64:
    _ = SecondaryThreadPool__clinit(j)
    return SecondaryThreadPool__sget_instance(j)
def SecondaryThreadPool__init_3(mut j: JS, var this: Int64, var p_poolName: Int64, var p_numThreads: Int64, var p_priority: Int64) -> Int64:
    var l_poolName: Int64 = p_poolName
    var l_numThreads: Int64 = p_numThreads
    var l_priority: Int64 = p_priority
    _ = ThreadPool__init_3(j, this, l_poolName, l_numThreads, l_priority)
    if (j.jexc != 0):
        return 0
    _ = SecondaryThreadPool__initFields(j, this)
    return 0
def SecondaryThreadPool__new_3(mut j: JS, var p_poolName: Int64, var p_numThreads: Int64, var p_priority: Int64) -> Int64:
    _ = SecondaryThreadPool__clinit(j)
    var this: Int64 = jnew(j, jcid_SecondaryThreadPool, jsize_SecondaryThreadPool)
    _ = SecondaryThreadPool__init_3(j, this, p_poolName, p_numThreads, p_priority)
    if (j.jexc != 0):
        return 0
    return this
def SecondaryThreadPool__m_runTask_1__pO(mut j: JS, var this: Int64, var p_task: Int64) -> Int64:
    var l_task: Int64 = p_task
    _ = jm_putF_3__hSOS(j, SecondaryThreadPool__uget_logUtil(j, this), jm_toString_0(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_toString_1__hO__xRunnable(j, StringUtil__s_getInstance_0(j), l_task)), System__s_currentTimeMillis_0(j))), this, jgetf_ADD_TASK(j, SecondaryThreadPool__uget_threadPoolStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = ThreadPool__m_runTask_1__hO__xRunnable(j, this, l_task)
    if (j.jexc != 0):
        return 0
    return 0
def SecondaryThreadPool__m_startTask_1__pO(mut j: JS, var this: Int64, var p_task: Int64) -> Int64:
    var l_task: Int64 = p_task
    _ = jm_putF_3__hSOS(j, SecondaryThreadPool__uget_logUtil(j, this), jm_toString_0(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START_TASK(j, SecondaryThreadPool__uget_threadPoolStrings(j, this))), jm_toString_1__hO__xRunnable(j, StringUtil__s_getInstance_0(j), l_task)), System__s_currentTimeMillis_0(j))), this, jgetf_RUN(j, SecondaryThreadPool__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def SecondaryThreadPool__m_completedTask_1__pO(mut j: JS, var this: Int64, var p_task: Int64) -> Int64:
    var l_task: Int64 = p_task
    _ = jm_putF_3__hSOS(j, SecondaryThreadPool__uget_logUtil(j, this), jm_toString_0(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_COMPLETE_TASK(j, SecondaryThreadPool__uget_threadPoolStrings(j, this))), jm_toString_1__hO__xRunnable(j, StringUtil__s_getInstance_0(j), l_task)), System__s_currentTimeMillis_0(j))), this, jgetf_RUN(j, SecondaryThreadPool__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0

