# jpackage org.allbinary.thread
# jclass ImageThreadPool extends ThreadPool
# jfield ImageThreadPool logUtil
var ImageThreadPool__sinit: Int64 = 0
var ImageThreadPool__sv_instance: Int64 = 0
def ImageThreadPool__sget_instance(mut j: JS) -> Int64:
    _ = ImageThreadPool__clinit(j)
    return j.ImageThreadPool__sv_instance
def ImageThreadPool__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageThreadPool__clinit(j)
    j.ImageThreadPool__sv_instance = v
    return v
def ImageThreadPool__clinit(mut j: JS) -> Int64:
    if (j.ImageThreadPool__sinit != 0):
        return 0
    j.ImageThreadPool__sinit = 1
    _ = ThreadPool__clinit(j)
    j.ImageThreadPool__sv_instance = ImageThreadPool__new_3(j, jr_str(j, "ImageLoader"), 1, ThreadPool__sget_NORMAL_PRIORITY(j))
    return 0
def ImageThreadPool__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageThreadPool__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageThreadPool__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageThreadPool__clinit(j)
    return ImageThreadPool__sget_instance(j)
def ImageThreadPool__init_3(mut j: JS, var this: Int64, var p_poolName: Int64, var p_numThreads: Int64, var p_priority: Int64) -> Int64:
    var l_poolName: Int64 = p_poolName
    var l_numThreads: Int64 = p_numThreads
    var l_priority: Int64 = p_priority
    _ = ThreadPool__init_3(j, this, l_poolName, l_numThreads, l_priority)
    if (j.jexc != 0):
        return 0
    _ = ImageThreadPool__initFields(j, this)
    return 0
def ImageThreadPool__new_3(mut j: JS, var p_poolName: Int64, var p_numThreads: Int64, var p_priority: Int64) -> Int64:
    _ = ImageThreadPool__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageThreadPool, jsize_ImageThreadPool)
    _ = ImageThreadPool__init_3(j, this, p_poolName, p_numThreads, p_priority)
    if (j.jexc != 0):
        return 0
    return this
def ImageThreadPool__m_runTask_1__pO(mut j: JS, var this: Int64, var p_task: Int64) -> Int64:
    var l_task: Int64 = p_task
    _ = ThreadPool__m_runTask_1__hO(j, this, l_task)
    if (j.jexc != 0):
        return 0
    return 0
def ImageThreadPool__m_startTask_1__pO(mut j: JS, var this: Int64, var p_task: Int64) -> Int64:
    var l_task: Int64 = p_task
    return 0
def ImageThreadPool__m_completedTask_1__pO(mut j: JS, var this: Int64, var p_task: Int64) -> Int64:
    var l_task: Int64 = p_task
    return 0

