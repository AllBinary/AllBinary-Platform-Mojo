# jpackage org.allbinary.thread
# jclass ABRunnable extends Object implements RunnableInterface
# jfield ABRunnable running
var ABRunnable__sinit: Int64 = 0
def ABRunnable__clinit(mut j: JS) -> Int64:
    if (j.ABRunnable__sinit != 0):
        return 0
    j.ABRunnable__sinit = 1
    _ = Object__clinit(j)
    return 0
def ABRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ABRunnable__uset_running(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def ABRunnable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ABRunnable__initFields(j, this)
def ABRunnable__new_0(mut j: JS) -> Int64:
    _ = ABRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_ABRunnable, jsize_ABRunnable)
    _ = ABRunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ABRunnable__m_setThread_1__pO(mut j: JS, var this: Int64, var p_thread: Int64) -> Int64:
    var l_thread: Int64 = p_thread
    return 0
def ABRunnable__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    return ABRunnable__uget_running(j, this)
def ABRunnable__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_running: Int64) -> Int64:
    var l_running: Int64 = p_running
    _ = ABRunnable__uset_running(j, this, l_running)
    return 0
def ABRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABRunnable__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return (-1)

