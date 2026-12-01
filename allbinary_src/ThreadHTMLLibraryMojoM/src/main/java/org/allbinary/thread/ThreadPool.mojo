# jpackage org.allbinary.thread
# jclass ThreadPool extends Object
# jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil isAlive taskQueue numThreads runningTask currentPriorityRunnable
var ThreadPool__sinit: Int64 = 0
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
    j.ThreadPool__sv_NORMAL_PRIORITY = 5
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
    _ = ThreadPool__uset_taskQueue(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ThreadPool__uset_currentPriorityRunnable(j, this, jgetf_NULL_PRIORITY_RUNNABLE(j, ThreadPool__uget_threadObjectUtil(j, this)))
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
    return 0
def ThreadPool__new_3(mut j: JS, var p_poolName: Int64, var p_numThreads: Int64, var p_priority: Int64) -> Int64:
    _ = ThreadPool__clinit(j)
    var this: Int64 = jnew(j, jcid_ThreadPool, jsize_ThreadPool)
    _ = ThreadPool__init_3(j, this, p_poolName, p_numThreads, p_priority)
    if (j.jexc != 0):
        return 0
    return this
def ThreadPool__m_runAPriorityTask_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jnot(j, jm_isDone_0(j, ThreadPool__uget_currentPriorityRunnable(j, this)))):
        _ = jm_run_0(j, ThreadPool__uget_currentPriorityRunnable(j, this))
        if (j.jexc != 0):
            return 0
    else:
        var l_runnable: Int64 = jm_getTask_0(j, this)
        if (j.jexc != 0):
            return 0
        if (l_runnable == ThreadPool__uget_NULL_RUNNABLE(j, this)):
            return 0
        _ = ThreadPool__uset_currentPriorityRunnable(j, this, l_runnable)
        if jt(j, jnot(j, (jb(j, (ThreadPool__uget_currentPriorityRunnable(j, this) == jgetf_NULL_PRIORITY_RUNNABLE(j, ThreadPool__uget_threadObjectUtil(j, this))))))):
            _ = jm_reset_0(j, ThreadPool__uget_currentPriorityRunnable(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_run_0(j, ThreadPool__uget_currentPriorityRunnable(j, this))
            if (j.jexc != 0):
                return 0
    return 0
def ThreadPool__m_runATask_0(mut j: JS, var this: Int64) -> Int64:
    var l_runnable: Int64 = jm_getTask_0(j, this)
    if (j.jexc != 0):
        return 0
    if (l_runnable != 0):
        _ = jm_run_0(j, l_runnable)
        if (j.jexc != 0):
            return 0
    return 0
def ThreadPool__m_init_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jnot(j, ThreadPool__uget_isAlive(j, this))):
        _ = ThreadPool__uset_isAlive(j, this, 1)
        _ = ThreadPool__uset_taskQueue(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            return 0
    return 0
def ThreadPool__m_runTaskWithPriority_1__pO(mut j: JS, var this: Int64, var p_task: Int64) -> Int64:
    var l_task: Int64 = p_task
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
            var jfirst_N69281: Bool = True
            while True:
                if (not jfirst_N69281):
                    l_index = ji(j, (l_index + 1))
                jfirst_N69281 = False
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
            _ = jm_add_1__hO(j, ThreadPool__uget_taskQueue(j, this), l_task)
            if (j.jexc != 0):
                return 0
        else:
            var l_index_d1: Int64 = jm_indexOf_1__hO(j, ThreadPool__uget_taskQueue(j, this), l_lowerPriorityRunnable)
            if (j.jexc != 0):
                return 0
            _ = jm_addAt_2__hIO(j, ThreadPool__uget_taskQueue(j, this), l_index_d1, l_task)
            if (j.jexc != 0):
                return 0
    return 0
def ThreadPool__m_runTask_1__pO(mut j: JS, var this: Int64, var p_task: Int64) -> Int64:
    var l_task: Int64 = p_task
    if jt(j, jnot(j, ThreadPool__uget_isAlive(j, this))):
        _ = jm_init_0(j, this)
        if (j.jexc != 0):
            return 0
    if (l_task != 0):
        _ = jm_add_1__hO(j, ThreadPool__uget_taskQueue(j, this), l_task)
        if (j.jexc != 0):
            return 0
    return 0
def ThreadPool__m_getTask_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isEmpty_0(j, ThreadPool__uget_taskQueue(j, this))):
        return ThreadPool__uget_NULL_RUNNABLE(j, this)
    return jm_removeAt_1__hI(j, ThreadPool__uget_taskQueue(j, this), 0)
def ThreadPool__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, ThreadPool__uget_taskQueue(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ThreadPool__m_close_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, ThreadPool__uget_isAlive(j, this)):
        _ = ThreadPool__uset_isAlive(j, this, 0)
        _ = jm_clear_0(j, ThreadPool__uget_taskQueue(j, this))
        if (j.jexc != 0):
            return 0
        _ = ThreadPool__uset_currentPriorityRunnable(j, this, jgetf_NULL_PRIORITY_RUNNABLE(j, ThreadPool__uget_threadObjectUtil(j, this)))
    return 0
def ThreadPool__m_join_0(mut j: JS, var this: Int64) -> Int64:
    _ = ThreadPool__uset_isAlive(j, this, 0)
    _ = jm_clear_0(j, ThreadPool__uget_taskQueue(j, this))
    if (j.jexc != 0):
        return 0
    _ = ThreadPool__uset_currentPriorityRunnable(j, this, jgetf_NULL_PRIORITY_RUNNABLE(j, ThreadPool__uget_threadObjectUtil(j, this)))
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
        _ = ThreadPool__uset_currentPriorityRunnable(j, this, jgetf_NULL_PRIORITY_RUNNABLE(j, ThreadPool__uget_threadObjectUtil(j, this)))
    return 0
def ThreadPool__m_startTask_1__pO(mut j: JS, var this: Int64, var p_task: Int64) -> Int64:
    var l_task: Int64 = p_task
    return 0
def ThreadPool__m_completedTask_1__pO(mut j: JS, var this: Int64, var p_task: Int64) -> Int64:
    var l_task: Int64 = p_task
    return 0

