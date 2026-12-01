# jpackage org.allbinary.canvas
# jclass GameStatisticsFactory extends BaseGameStatistics
var GameStatisticsFactory__sinit: Int64 = 0
var GameStatisticsFactory__sv_instance: Int64 = 0
def GameStatisticsFactory__sget_instance(mut j: JS) -> Int64:
    _ = GameStatisticsFactory__clinit(j)
    return j.GameStatisticsFactory__sv_instance
def GameStatisticsFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameStatisticsFactory__clinit(j)
    j.GameStatisticsFactory__sv_instance = v
    return v
def GameStatisticsFactory__clinit(mut j: JS) -> Int64:
    if (j.GameStatisticsFactory__sinit != 0):
        return 0
    j.GameStatisticsFactory__sinit = 1
    _ = BaseGameStatistics__clinit(j)
    j.GameStatisticsFactory__sv_instance = GameStatisticsFactory__new_0(j)
    return 0
def GameStatisticsFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameStatisticsFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseGameStatistics__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameStatisticsFactory__initFields(j, this)
def GameStatisticsFactory__new_0(mut j: JS) -> Int64:
    _ = GameStatisticsFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GameStatisticsFactory, jsize_GameStatisticsFactory)
    _ = GameStatisticsFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameStatisticsFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameStatisticsFactory__clinit(j)
    return GameStatisticsFactory__sget_instance(j)
def GameStatisticsFactory__m_add_1__pS(mut j: JS, var this: Int64, var p_string: Int64) -> Int64:
    var l_string: Int64 = p_string
    return 0
def GameStatisticsFactory__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

