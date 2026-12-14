# jpackage org.allbinary.thread
# jclass PooledThread extends Thread
# jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
var PooledThread__sinit: Int64 = 0
def PooledThread__clinit(mut j: JS) -> Int64:
    if (j.PooledThread__sinit != 0):
        return 0
    j.PooledThread__sinit = 1
    _ = Thread__clinit(j)
    return 0
def PooledThread__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PooledThread__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PooledThread__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PooledThread__uset_threadObjectUtil(j, this, ThreadObjectUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PooledThread__uset_INTERRUPT_EXCEPTION(j, this, jr_str(j, "Exit InterruptedException"))
    if (j.jexc != 0):
        return 0
    return 0
def PooledThread__init_1(mut j: JS, var this: Int64, var p_threadPool: Int64) -> Int64:
    var l_threadPool: Int64 = p_threadPool
    _ = Thread__init_1(j, this, jm_createName_0(j, l_threadPool))
    if (j.jexc != 0):
        return 0
    _ = PooledThread__initFields(j, this)
    _ = jm_putF_3__hSOS(j, PooledThread__uget_logUtil(j, this), jgetf_CONSTRUCTOR(j, PooledThread__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, PooledThread__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = PooledThread__uset_threadPool(j, this, l_threadPool)
    return 0
def PooledThread__new_1(mut j: JS, var p_threadPool: Int64) -> Int64:
    _ = PooledThread__clinit(j)
    var this: Int64 = jnew(j, jcid_PooledThread, jsize_PooledThread)
    _ = PooledThread__init_1(j, this, p_threadPool)
    if (j.jexc != 0):
        return 0
    return this
def PooledThread__m_run_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_threadStarted_0(j, PooledThread__uget_threadPool(j, this))
    if (j.jexc != 0):
        return 0
    while jt(j, 1):
        var l_task2: Int64 = jgetf_NULL_PRIORITY_RUNNABLE(j, PooledThread__uget_threadObjectUtil(j, this))
        while True:
            l_task2 = jm_getTask_0(j, PooledThread__uget_threadPool(j, this))
            if (j.jexc != 0):
                break
            _ = jsetf_runningTask(j, PooledThread__uget_threadPool(j, this), 1)
            _ = jm_startTask_1__hO__xRunnable(j, PooledThread__uget_threadPool(j, this), l_task2)
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_InterruptedException))):
            var l_ex: Int64 = j.jexc
            j.jexc = 0
            var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, l_logUtil, PooledThread__uget_INTERRUPT_EXCEPTION(j, this), this, jgetf_RUN(j, PooledThread__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
            break
        if (j.jexc != 0):
            break
        if (l_task2 == jgetf_NULL_PRIORITY_RUNNABLE(j, PooledThread__uget_threadObjectUtil(j, this))):
            break
        while True:
            _ = jm_run_0(j, l_task2)
            if (j.jexc != 0):
                break
            _ = jm_completedTask_1__hO__xRunnable(j, PooledThread__uget_threadPool(j, this), l_task2)
            if (j.jexc != 0):
                break
            _ = jsetf_runningTask(j, PooledThread__uget_threadPool(j, this), 0)
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            var l_logUtil_d1: Int64 = LogUtil__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = jm_put_4__hSOSU(j, l_logUtil_d1, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_EXCEPTION_LABEL(j, PooledThread__uget_commonStrings(j, this))), jm_toString_1__hO__xRunnable(j, StringUtil__s_getInstance_0(j), l_task2))), this, jgetf_RUN(j, PooledThread__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    _ = jm_threadStopped_0(j, PooledThread__uget_threadPool(j, this))
    if (j.jexc != 0):
        return 0
    return 0

