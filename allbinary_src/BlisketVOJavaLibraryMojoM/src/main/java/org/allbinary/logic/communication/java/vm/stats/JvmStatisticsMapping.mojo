# jpackage org.allbinary.logic.communication.java.vm.stats
# jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
var JvmStatisticsMapping__sinit: Int64 = 0
def JvmStatisticsMapping__clinit(mut j: JS) -> Int64:
    if (j.JvmStatisticsMapping__sinit != 0):
        return 0
    j.JvmStatisticsMapping__sinit = 1
    _ = JvmStatistics__clinit(j)
    return 0
def JvmStatisticsMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def JvmStatisticsMapping__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = JvmStatistics__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = JvmStatisticsMapping__initFields(j, this)
    return 0
def JvmStatisticsMapping__new_0(mut j: JS) -> Int64:
    _ = JvmStatisticsMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_JvmStatisticsMapping, jsize_JvmStatisticsMapping)
    _ = JvmStatisticsMapping__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def JvmStatisticsMapping__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_BYTES(j), jm_getFreeMemoryBytesString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES(j), jm_getFreeMemoryKilobytesString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES(j), jm_getFreeMemoryMegabytesString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_BYTES(j), jm_getMaxMemoryBytesString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES(j), jm_getMaxMemoryKilobytesString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES(j), jm_getMaxMemoryMegabytesString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_hashMap, JvmStatisticsData__sget_NUMBER_OF_THREADS(j), jm_getNumberOfThreadsString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_BYTES(j), jm_getTotalMemoryBytesString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES(j), jm_getTotalMemoryKilobytesString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES(j), jm_getTotalMemoryMegabytesString_0(j, this))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def JvmStatisticsMapping__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return JvmStatisticsData__sget_NAME(j)
def JvmStatisticsMapping__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, l_vector, jm_getFreeMemoryBytesString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, l_vector, jm_getFreeMemoryKilobytesString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, l_vector, jm_getFreeMemoryMegabytesString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, l_vector, jm_getMaxMemoryBytesString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, l_vector, jm_getMaxMemoryKilobytesString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, l_vector, jm_getMaxMemoryMegabytesString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, l_vector, jm_getNumberOfThreadsString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, l_vector, jm_getTotalMemoryBytesString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, l_vector, jm_getTotalMemoryKilobytesString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, l_vector, jm_getTotalMemoryMegabytesString_0(j, this))
    if (j.jexc != 0):
        return 0
    return l_vector

