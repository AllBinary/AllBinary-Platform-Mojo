# jpackage org.allbinary.thread
# jclass PathFindingThreadPool extends ThreadPool
var PathFindingThreadPool__sinit: Int64 = 0
var PathFindingThreadPool__sv_instance: Int64 = 0
def PathFindingThreadPool__sget_instance(mut j: JS) -> Int64:
    _ = PathFindingThreadPool__clinit(j)
    return j.PathFindingThreadPool__sv_instance
def PathFindingThreadPool__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PathFindingThreadPool__clinit(j)
    j.PathFindingThreadPool__sv_instance = v
    return v
def PathFindingThreadPool__clinit(mut j: JS) -> Int64:
    if (j.PathFindingThreadPool__sinit != 0):
        return 0
    j.PathFindingThreadPool__sinit = 1
    _ = ThreadPool__clinit(j)
    j.PathFindingThreadPool__sv_instance = PathFindingThreadPool__new_3(j, jr_str(j, "PathFinding"), 1, 1)
    return 0
def PathFindingThreadPool__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PathFindingThreadPool__s_getInstance_0(mut j: JS) -> Int64:
    _ = PathFindingThreadPool__clinit(j)
    return PathFindingThreadPool__sget_instance(j)
def PathFindingThreadPool__init_3(mut j: JS, var this: Int64, var p_poolName: Int64, var p_numThreads: Int64, var p_priority: Int64) -> Int64:
    var l_poolName: Int64 = p_poolName
    var l_numThreads: Int64 = p_numThreads
    var l_priority: Int64 = p_priority
    _ = ThreadPool__init_3(j, this, l_poolName, l_numThreads, ThreadPool__sget_NORMAL_PRIORITY(j))
    if (j.jexc != 0):
        return 0
    _ = PathFindingThreadPool__initFields(j, this)
    return 0
def PathFindingThreadPool__new_3(mut j: JS, var p_poolName: Int64, var p_numThreads: Int64, var p_priority: Int64) -> Int64:
    _ = PathFindingThreadPool__clinit(j)
    var this: Int64 = jnew(j, jcid_PathFindingThreadPool, jsize_PathFindingThreadPool)
    _ = PathFindingThreadPool__init_3(j, this, p_poolName, p_numThreads, p_priority)
    if (j.jexc != 0):
        return 0
    return this
def PathFindingThreadPool__m_runTaskWithPriority_1__pO(mut j: JS, var this: Int64, var p_task: Int64) -> Int64:
    var l_task: Int64 = p_task
    _ = ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable(j, this, l_task)
    if (j.jexc != 0):
        return 0
    return 0
def PathFindingThreadPool__m_runTask_1__pO(mut j: JS, var this: Int64, var p_task: Int64) -> Int64:
    var l_task: Int64 = p_task
    _ = ThreadPool__m_runTask_1__hO__xRunnable(j, this, l_task)
    if (j.jexc != 0):
        return 0
    return 0
def PathFindingThreadPool__m_startTask_1__pO(mut j: JS, var this: Int64, var p_task: Int64) -> Int64:
    var l_task: Int64 = p_task
    return 0
def PathFindingThreadPool__m_completedTask_1__pO(mut j: JS, var this: Int64, var p_task: Int64) -> Int64:
    var l_task: Int64 = p_task
    return 0

