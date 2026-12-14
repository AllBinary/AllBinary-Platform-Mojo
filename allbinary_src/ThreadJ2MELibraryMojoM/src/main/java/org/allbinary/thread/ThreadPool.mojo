# jpackage org.allbinary.thread
# jclass ThreadPool extends Object
# jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
var ThreadPool__sinit: Int64 = 0
var ThreadPool__sv_ROOT_NAME: Int64 = 0
def ThreadPool__sget_ROOT_NAME(mut j: JS) -> Int64:
    _ = ThreadPool__clinit(j)
    return j.ThreadPool__sv_ROOT_NAME
def ThreadPool__sset_ROOT_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = ThreadPool__clinit(j)
    j.ThreadPool__sv_ROOT_NAME = v
    return v
var ThreadPool__sv_NORMAL_PRIORITY: Int64 = 0
def ThreadPool__sget_NORMAL_PRIORITY(mut j: JS) -> Int64:
    _ = ThreadPool__clinit(j)
    return j.ThreadPool__sv_NORMAL_PRIORITY
def ThreadPool__sset_NORMAL_PRIORITY(mut j: JS, var v: Int64) -> Int64:
    _ = ThreadPool__clinit(j)
    j.ThreadPool__sv_NORMAL_PRIORITY = v
    return v
def ThreadPool__clinit(mut j: JS) -> Int64:
    if (j.ThreadPool__sinit != 0):
        return 0
    j.ThreadPool__sinit = 1
    _ = Object__clinit(j)
    j.ThreadPool__sv_ROOT_NAME = jr_str(j, "-PooledThread-")
    j.ThreadPool__sv_NORMAL_PRIORITY = Thread__sget_NORM_PRIORITY(j)
    return 0
def ThreadPool__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ThreadPool__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ThreadPool__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ThreadPool__uset_NULL_RUNNABLE(j, this, NullRunnable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ThreadPool__uset_threadPoolStrings(j, this, ThreadPoolStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ThreadPool__uset_threadObjectUtil(j, this, ThreadObjectUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ThreadPool__uset_isAlive(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = ThreadPool__uset_taskQueue(j, this, jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def ThreadPool__init_3(mut j: JS, var this: Int64, var p_poolName: Int64, var p_numThreads: Int64, var p_priority: Int64) -> Int64:
    var l_poolName: Int64 = p_poolName
    var l_numThreads: Int64 = p_numThreads
    var l_priority: Int64 = p_priority
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ThreadPool__initFields(j, this)
    _ = ThreadPool__uset_poolName(j, this, l_poolName)
    _ = ThreadPool__uset_priority(j, this, l_priority)
    _ = ThreadPool__uset_numThreads(j, this, l_numThreads)
    return 0
def ThreadPool__new_3(mut j: JS, var p_poolName: Int64, var p_numThreads: Int64, var p_priority: Int64) -> Int64:
    _ = ThreadPool__clinit(j)
    var this: Int64 = jnew(j, jcid_ThreadPool, jsize_ThreadPool)
    _ = ThreadPool__init_3(j, this, p_poolName, p_numThreads, p_priority)
    if (j.jexc != 0):
        return 0
    return this
def ThreadPool__m_init_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jnot(j, ThreadPool__uget_isAlive(j, this))):
        _ = ThreadPool__uset_isAlive(j, this, 1)
        _ = ThreadPool__uset_taskQueue(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            return 0
        var l_pooledThread: Int64 = 0
        if True:
            var l_i: Int64 = 0
            var jfirst_N70721: Bool = True
            while True:
                if (not jfirst_N70721):
                    l_i = ji(j, (l_i + 1))
                jfirst_N70721 = False
                if (not (l_i < ThreadPool__uget_numThreads(j, this))):
                    break
                l_pooledThread = PooledThread__new_1(j, this)
                if (j.jexc != 0):
                    break
                _ = jm_setPriority_1__hI(j, l_pooledThread, ThreadPool__uget_priority(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_start_0(j, l_pooledThread)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    return 0
def ThreadPool__m_runAPriorityTask_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ThreadPool__m_runTaskWithPriority_1__pO(mut j: JS, var this: Int64, var p_task: Int64) -> Int64:
    var l_task: Int64 = p_task
    if True:
        if jt(j, jnot(j, ThreadPool__uget_isAlive(j, this))):
            _ = jm_init_0(j, this)
            if (j.jexc != 0):
                return 0
        if (l_task != 0):
            var l_size: Int64 = jm_size_0(j, ThreadPool__uget_taskQueue(j, this))
            if (j.jexc != 0):
                return 0
            var l_runnable: Int64 = 0
            var l_lowerPriorityRunnable: Int64 = jgetf_NULL_PRIORITY_RUNNABLE(j, ThreadPool__uget_threadObjectUtil(j, this))
            if True:
                var l_index: Int64 = 0
                var jfirst_N71167: Bool = True
                while True:
                    if (not jfirst_N71167):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N71167 = False
                    if (not (l_index < l_size)):
                        break
                    l_runnable = jm_get_1__hI(j, ThreadPool__uget_taskQueue(j, this), l_index)
                    if (j.jexc != 0):
                        break
                    if (jm_getPriority_0(j, l_runnable) > jm_getPriority_0(j, l_task)):
                        l_lowerPriorityRunnable = l_runnable
                        break
            if (j.jexc != 0):
                return 0
            if (l_lowerPriorityRunnable == jgetf_NULL_PRIORITY_RUNNABLE(j, ThreadPool__uget_threadObjectUtil(j, this))):
                _ = jm_add_1__hO__xPriorityRunnable(j, ThreadPool__uget_taskQueue(j, this), l_task)
                if (j.jexc != 0):
                    return 0
            else:
                var l_index_d1: Int64 = jm_indexOf_1__hO__xPriorityRunnable(j, ThreadPool__uget_taskQueue(j, this), l_lowerPriorityRunnable)
                if (j.jexc != 0):
                    return 0
                _ = jm_addAt_2__hIO__xint_PriorityRunnable(j, ThreadPool__uget_taskQueue(j, this), l_index_d1, l_task)
                if (j.jexc != 0):
                    return 0
            _ = jm_notify_0(j, this)
            if (j.jexc != 0):
                return 0
    return 0
def ThreadPool__m_runTask_1__pO(mut j: JS, var this: Int64, var p_task: Int64) -> Int64:
    var l_task: Int64 = p_task
    if True:
        if jt(j, jnot(j, ThreadPool__uget_isAlive(j, this))):
            _ = jm_init_0(j, this)
            if (j.jexc != 0):
                return 0
        if (l_task != 0):
            _ = jm_add_1__hO__xRunnable(j, ThreadPool__uget_taskQueue(j, this), l_task)
            if (j.jexc != 0):
                return 0
            _ = jm_notify_0(j, this)
            if (j.jexc != 0):
                return 0
    return 0
def ThreadPool__m_getTask_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        while (jm_size_0(j, ThreadPool__uget_taskQueue(j, this)) == 0):
            if jt(j, jnot(j, ThreadPool__uget_isAlive(j, this))):
                return ThreadPool__uget_NULL_RUNNABLE(j, this)
            _ = jm_wait_0(j, this)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            return 0
        var l_runnable: Int64 = jm_removeAt_1__hI(j, ThreadPool__uget_taskQueue(j, this), 0)
        if (j.jexc != 0):
            return 0
        return l_runnable
    return 0
def ThreadPool__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        if jt(j, ThreadPool__uget_isAlive(j, this)):
            _ = jm_clear_0(j, ThreadPool__uget_taskQueue(j, this))
            if (j.jexc != 0):
                return 0
    return 0
def ThreadPool__m_close_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        if jt(j, ThreadPool__uget_isAlive(j, this)):
            _ = ThreadPool__uset_isAlive(j, this, 0)
            _ = jm_clear_0(j, ThreadPool__uget_taskQueue(j, this))
            if (j.jexc != 0):
                return 0
    return 0
def ThreadPool__m_join_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        _ = ThreadPool__uset_isAlive(j, this, 0)
        _ = jm_clear_0(j, ThreadPool__uget_taskQueue(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_notifyAll_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def ThreadPool__m_isBusy_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jnot(j, ThreadPool__uget_isAlive(j, this))):
        return 0
    if (jm_size_0(j, ThreadPool__uget_taskQueue(j, this)) > 0):
        return 1
    if jt(j, ThreadPool__uget_runningTask(j, this)):
        return 1
    return 0
def ThreadPool__m_threadStarted_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ThreadPool__m_threadStopped_0(mut j: JS, var this: Int64) -> Int64:
    if (ThreadPool__uget_numThreads(j, this) == 1):
        _ = ThreadPool__uset_isAlive(j, this, 0)
        _ = jm_clear_0(j, ThreadPool__uget_taskQueue(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def ThreadPool__m_startTask_1__pO(mut j: JS, var this: Int64, var p_task: Int64) -> Int64:
    var l_task: Int64 = p_task
    return 0
def ThreadPool__m_completedTask_1__pO(mut j: JS, var this: Int64, var p_task: Int64) -> Int64:
    var l_task: Int64 = p_task
    return 0
def ThreadPool__m_createName_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), ThreadPool__uget_poolName(j, this)), ThreadPool__sget_ROOT_NAME(j)), ji(j, (ThreadPool__uset_threadID(j, this, ji(j, (ThreadPool__uget_threadID(j, this) + 1))) - 1))))

