# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellHistoryProgressBase extends Object
var GeographicMapCellHistoryProgressBase__sinit: Int64 = 0
var GeographicMapCellHistoryProgressBase__sv_instance: Int64 = 0
def GeographicMapCellHistoryProgressBase__sget_instance(mut j: JS) -> Int64:
    _ = GeographicMapCellHistoryProgressBase__clinit(j)
    return j.GeographicMapCellHistoryProgressBase__sv_instance
def GeographicMapCellHistoryProgressBase__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GeographicMapCellHistoryProgressBase__clinit(j)
    j.GeographicMapCellHistoryProgressBase__sv_instance = v
    return v
def GeographicMapCellHistoryProgressBase__clinit(mut j: JS) -> Int64:
    if (j.GeographicMapCellHistoryProgressBase__sinit != 0):
        return 0
    j.GeographicMapCellHistoryProgressBase__sinit = 1
    _ = Object__clinit(j)
    j.GeographicMapCellHistoryProgressBase__sv_instance = GeographicMapCellHistoryProgressBase__new_0(j)
    return 0
def GeographicMapCellHistoryProgressBase__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GeographicMapCellHistoryProgressBase__s_getInstance_0(mut j: JS) -> Int64:
    _ = GeographicMapCellHistoryProgressBase__clinit(j)
    return GeographicMapCellHistoryProgressBase__sget_instance(j)
def GeographicMapCellHistoryProgressBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellHistoryProgressBase__initFields(j, this)
    return 0
def GeographicMapCellHistoryProgressBase__new_0(mut j: JS) -> Int64:
    _ = GeographicMapCellHistoryProgressBase__clinit(j)
    var this: Int64 = jnew(j, jcid_GeographicMapCellHistoryProgressBase, jsize_GeographicMapCellHistoryProgressBase)
    _ = GeographicMapCellHistoryProgressBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GeographicMapCellHistoryProgressBase__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellHistoryProgressBase__m_isAnyProgress_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

