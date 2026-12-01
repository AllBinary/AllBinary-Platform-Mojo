# jpackage org.allbinary.logic.communication.log
# jclass LogBuffer extends Object
# jfield LogBuffer logUtil logEntryVector
var LogBuffer__sinit: Int64 = 0
def LogBuffer__clinit(mut j: JS) -> Int64:
    if (j.LogBuffer__sinit != 0):
        return 0
    j.LogBuffer__sinit = 1
    _ = Object__clinit(j)
    return 0
def LogBuffer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LogBuffer__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LogBuffer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LogBuffer__initFields(j, this)
    _ = LogBuffer__uset_logEntryVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LogBuffer__new_0(mut j: JS) -> Int64:
    _ = LogBuffer__clinit(j)
    var this: Int64 = jnew(j, jcid_LogBuffer, jsize_LogBuffer)
    _ = LogBuffer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LogBuffer__m_add_1__pO(mut j: JS, var this: Int64, var p_log: Int64) -> Int64:
    var l_log: Int64 = p_log
    _ = jm_add_1__hO(j, LogBuffer__uget_logEntryVector(j, this), l_log)
    if (j.jexc != 0):
        return 0
    return 0
def LogBuffer__m_logAll_0(mut j: JS, var this: Int64) -> Int64:
    var l_size: Int64 = jm_size_0(j, LogBuffer__uget_logEntryVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68526: Bool = True
        while True:
            if (not jfirst_N68526):
                l_index = ji(j, (l_index + 1))
            jfirst_N68526 = False
            if (not (l_index < l_size)):
                break
            var l_log: Int64 = jm_get_1__hI(j, LogBuffer__uget_logEntryVector(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_putL_1__hO(j, LogBuffer__uget_logUtil(j, this), l_log)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

