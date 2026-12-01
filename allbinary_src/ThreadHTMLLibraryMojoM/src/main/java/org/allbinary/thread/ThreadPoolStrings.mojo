# jpackage org.allbinary.thread
# jclass ThreadPoolStrings extends Object
# jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
var ThreadPoolStrings__sinit: Int64 = 0
var ThreadPoolStrings__sv_instance: Int64 = 0
def ThreadPoolStrings__sget_instance(mut j: JS) -> Int64:
    _ = ThreadPoolStrings__clinit(j)
    return j.ThreadPoolStrings__sv_instance
def ThreadPoolStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ThreadPoolStrings__clinit(j)
    j.ThreadPoolStrings__sv_instance = v
    return v
def ThreadPoolStrings__clinit(mut j: JS) -> Int64:
    if (j.ThreadPoolStrings__sinit != 0):
        return 0
    j.ThreadPoolStrings__sinit = 1
    _ = Object__clinit(j)
    j.ThreadPoolStrings__sv_instance = ThreadPoolStrings__new_0(j)
    return 0
def ThreadPoolStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ThreadPoolStrings__uset_ADD_TASK(j, this, jr_str(j, "addTask"))
    if (j.jexc != 0):
        return 0
    _ = ThreadPoolStrings__uset_START_TASK(j, this, jr_str(j, "Started Task: "))
    if (j.jexc != 0):
        return 0
    _ = ThreadPoolStrings__uset_COMPLETE_TASK(j, this, jr_str(j, "Completed Task: "))
    if (j.jexc != 0):
        return 0
    return 0
def ThreadPoolStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ThreadPoolStrings__initFields(j, this)
def ThreadPoolStrings__new_0(mut j: JS) -> Int64:
    _ = ThreadPoolStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_ThreadPoolStrings, jsize_ThreadPoolStrings)
    _ = ThreadPoolStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ThreadPoolStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = ThreadPoolStrings__clinit(j)
    return ThreadPoolStrings__sget_instance(j)

