# jpackage org.allbinary.logic.communication.java.vm.stats
# jclass JvmStatistics extends Object
# jfield JvmStatistics runtime
var JvmStatistics__sinit: Int64 = 0
def JvmStatistics__clinit(mut j: JS) -> Int64:
    if (j.JvmStatistics__sinit != 0):
        return 0
    j.JvmStatistics__sinit = 1
    _ = Object__clinit(j)
    return 0
def JvmStatistics__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def JvmStatistics__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = JvmStatistics__initFields(j, this)
    _ = JvmStatistics__uset_runtime(j, this, Runtime__s_getRuntime_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def JvmStatistics__new_0(mut j: JS) -> Int64:
    _ = JvmStatistics__clinit(j)
    var this: Int64 = jnew(j, jcid_JvmStatistics, jsize_JvmStatistics)
    _ = JvmStatistics__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def JvmStatistics__m_getFreeMemoryBytes_0(mut j: JS, var this: Int64) -> Int64:
    return jm_freeMemory_0(j, JvmStatistics__uget_runtime(j, this))
def JvmStatistics__m_getFreeMemoryKilobytes_0(mut j: JS, var this: Int64) -> Int64:
    return jldiv(j, jm_getFreeMemoryBytes_0(j, this), 1024)
def JvmStatistics__m_getFreeMemoryMegabytes_0(mut j: JS, var this: Int64) -> Int64:
    return jldiv(j, jm_getFreeMemoryKilobytes_0(j, this), 1024)
def JvmStatistics__m_getMaxMemoryBytes_0(mut j: JS, var this: Int64) -> Int64:
    return jm_maxMemory_0(j, JvmStatistics__uget_runtime(j, this))
def JvmStatistics__m_getMaxMemoryKilobytes_0(mut j: JS, var this: Int64) -> Int64:
    return jldiv(j, jm_getMaxMemoryBytes_0(j, this), 1024)
def JvmStatistics__m_getMaxMemoryMegabytes_0(mut j: JS, var this: Int64) -> Int64:
    return jldiv(j, jm_getMaxMemoryKilobytes_0(j, this), 1024)
def JvmStatistics__m_getTotalMemoryBytes_0(mut j: JS, var this: Int64) -> Int64:
    return jm_totalMemory_0(j, JvmStatistics__uget_runtime(j, this))
def JvmStatistics__m_getTotalMemoryKilobytes_0(mut j: JS, var this: Int64) -> Int64:
    return jldiv(j, jm_getTotalMemoryBytes_0(j, this), 1024)
def JvmStatistics__m_getTotalMemoryMegabytes_0(mut j: JS, var this: Int64) -> Int64:
    return jldiv(j, jm_getTotalMemoryKilobytes_0(j, this), 1024)
def JvmStatistics__m_getFreeMemoryBytesLong_0(mut j: JS, var this: Int64) -> Int64:
    return Long__new_1(j, jm_getFreeMemoryBytes_0(j, this))
def JvmStatistics__m_getFreeMemoryKilobytesLong_0(mut j: JS, var this: Int64) -> Int64:
    return Long__new_1(j, jm_getFreeMemoryKilobytes_0(j, this))
def JvmStatistics__m_getFreeMemoryMegabytesLong_0(mut j: JS, var this: Int64) -> Int64:
    return Long__new_1(j, jm_getFreeMemoryMegabytes_0(j, this))
def JvmStatistics__m_getMaxMemoryBytesLong_0(mut j: JS, var this: Int64) -> Int64:
    return Long__new_1(j, jm_getMaxMemoryBytes_0(j, this))
def JvmStatistics__m_getMaxMemoryKilobytesLong_0(mut j: JS, var this: Int64) -> Int64:
    return Long__new_1(j, jm_getMaxMemoryKilobytes_0(j, this))
def JvmStatistics__m_getMaxMemoryMegabytesLong_0(mut j: JS, var this: Int64) -> Int64:
    return Long__new_1(j, jm_getMaxMemoryMegabytes_0(j, this))
def JvmStatistics__m_getTotalMemoryBytesLong_0(mut j: JS, var this: Int64) -> Int64:
    return Long__new_1(j, jm_getTotalMemoryBytes_0(j, this))
def JvmStatistics__m_getTotalMemoryKilobytesLong_0(mut j: JS, var this: Int64) -> Int64:
    return Long__new_1(j, jm_getTotalMemoryKilobytes_0(j, this))
def JvmStatistics__m_getTotalMemoryMegabytesLong_0(mut j: JS, var this: Int64) -> Int64:
    return Long__new_1(j, jm_getTotalMemoryMegabytes_0(j, this))
def JvmStatistics__m_getFreeMemoryBytesString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_getFreeMemoryBytesLong_0(j, this))
def JvmStatistics__m_getFreeMemoryKilobytesString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_getFreeMemoryKilobytesLong_0(j, this))
def JvmStatistics__m_getFreeMemoryMegabytesString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_getFreeMemoryMegabytesLong_0(j, this))
def JvmStatistics__m_getMaxMemoryBytesString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_getMaxMemoryBytesLong_0(j, this))
def JvmStatistics__m_getMaxMemoryKilobytesString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_getMaxMemoryKilobytesLong_0(j, this))
def JvmStatistics__m_getMaxMemoryMegabytesString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_getMaxMemoryMegabytesLong_0(j, this))
def JvmStatistics__m_getTotalMemoryBytesString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_getTotalMemoryBytesLong_0(j, this))
def JvmStatistics__m_getTotalMemoryKilobytesString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_getTotalMemoryKilobytesLong_0(j, this))
def JvmStatistics__m_getTotalMemoryMegabytesString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_getTotalMemoryMegabytesLong_0(j, this))
def JvmStatistics__m_getNumberOfThreads_0(mut j: JS, var this: Int64) -> Int64:
    return Thread__s_activeCount_0(j)
def JvmStatistics__m_getNumberOfThreadsLong_0(mut j: JS, var this: Int64) -> Int64:
    return Long__new_1(j, jm_getNumberOfThreads_0(j, this))
def JvmStatistics__m_getNumberOfThreadsString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_getNumberOfThreadsLong_0(j, this))
def JvmStatistics__m_collectGarbage_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_gc_0(j, JvmStatistics__uget_runtime(j, this))
    if (j.jexc != 0):
        return 0
    return 0

