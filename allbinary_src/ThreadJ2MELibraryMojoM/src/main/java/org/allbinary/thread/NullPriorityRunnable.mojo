# jpackage org.allbinary.thread
# jclass NullPriorityRunnable extends Object implements PriorityRunnable
var NullPriorityRunnable__sinit: Int64 = 0
def NullPriorityRunnable__clinit(mut j: JS) -> Int64:
    if (j.NullPriorityRunnable__sinit != 0):
        return 0
    j.NullPriorityRunnable__sinit = 1
    _ = Object__clinit(j)
    return 0
def NullPriorityRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullPriorityRunnable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullPriorityRunnable__initFields(j, this)
def NullPriorityRunnable__new_0(mut j: JS) -> Int64:
    _ = NullPriorityRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_NullPriorityRunnable, jsize_NullPriorityRunnable)
    _ = NullPriorityRunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullPriorityRunnable__m_getPriority_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullPriorityRunnable__m_isDone_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def NullPriorityRunnable__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullPriorityRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    return 0

