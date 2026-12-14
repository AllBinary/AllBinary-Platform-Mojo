# jpackage org.allbinary.thread
# jclass PrimaryThreadPool extends ThreadPool
var PrimaryThreadPool__sinit: Int64 = 0
var PrimaryThreadPool__sv_THREAD_POOL: Int64 = 0
def PrimaryThreadPool__sget_THREAD_POOL(mut j: JS) -> Int64:
    _ = PrimaryThreadPool__clinit(j)
    return j.PrimaryThreadPool__sv_THREAD_POOL
def PrimaryThreadPool__sset_THREAD_POOL(mut j: JS, var v: Int64) -> Int64:
    _ = PrimaryThreadPool__clinit(j)
    j.PrimaryThreadPool__sv_THREAD_POOL = v
    return v
def PrimaryThreadPool__clinit(mut j: JS) -> Int64:
    if (j.PrimaryThreadPool__sinit != 0):
        return 0
    j.PrimaryThreadPool__sinit = 1
    _ = ThreadPool__clinit(j)
    j.PrimaryThreadPool__sv_THREAD_POOL = ThreadPool__new_3(j, jr_str(j, "Primary"), 1, ThreadPool__sget_NORMAL_PRIORITY(j))
    return 0
def PrimaryThreadPool__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PrimaryThreadPool__s_getInstance_0(mut j: JS) -> Int64:
    _ = PrimaryThreadPool__clinit(j)
    return PrimaryThreadPool__sget_THREAD_POOL(j)
def PrimaryThreadPool__init_3(mut j: JS, var this: Int64, var p_poolName: Int64, var p_numThreads: Int64, var p_priority: Int64) -> Int64:
    var l_poolName: Int64 = p_poolName
    var l_numThreads: Int64 = p_numThreads
    var l_priority: Int64 = p_priority
    _ = ThreadPool__init_3(j, this, l_poolName, l_numThreads, l_priority)
    if (j.jexc != 0):
        return 0
    _ = PrimaryThreadPool__initFields(j, this)
    return 0
def PrimaryThreadPool__new_3(mut j: JS, var p_poolName: Int64, var p_numThreads: Int64, var p_priority: Int64) -> Int64:
    _ = PrimaryThreadPool__clinit(j)
    var this: Int64 = jnew(j, jcid_PrimaryThreadPool, jsize_PrimaryThreadPool)
    _ = PrimaryThreadPool__init_3(j, this, p_poolName, p_numThreads, p_priority)
    if (j.jexc != 0):
        return 0
    return this
def PrimaryThreadPool__m_runTask_1__pO(mut j: JS, var this: Int64, var p_task: Int64) -> Int64:
    var l_task: Int64 = p_task
    _ = jm_putF_3__hSOS(j, PrimaryThreadPool__uget_logUtil(j, this), jm_toString_0(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_toString_1__hO__xRunnable(j, StringUtil__s_getInstance_0(j), l_task)), System__s_currentTimeMillis_0(j))), this, jgetf_ADD_TASK(j, PrimaryThreadPool__uget_threadPoolStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = ThreadPool__m_runTask_1__hO__xRunnable(j, this, l_task)
    if (j.jexc != 0):
        return 0
    return 0
def PrimaryThreadPool__m_startTask_1__pO(mut j: JS, var this: Int64, var p_task: Int64) -> Int64:
    var l_task: Int64 = p_task
    _ = jm_putF_3__hSOS(j, PrimaryThreadPool__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START_TASK(j, PrimaryThreadPool__uget_threadPoolStrings(j, this))), jm_toString_1__hO__xRunnable(j, StringUtil__s_getInstance_0(j), l_task))), this, jgetf_RUN(j, PrimaryThreadPool__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def PrimaryThreadPool__m_completedTask_1__pO(mut j: JS, var this: Int64, var p_task: Int64) -> Int64:
    var l_task: Int64 = p_task
    _ = jm_putF_3__hSOS(j, PrimaryThreadPool__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_COMPLETE_TASK(j, PrimaryThreadPool__uget_threadPoolStrings(j, this))), jm_toString_1__hO__xRunnable(j, StringUtil__s_getInstance_0(j), l_task))), this, jgetf_RUN(j, PrimaryThreadPool__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0

