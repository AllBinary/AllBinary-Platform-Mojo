# jpackage org.allbinary.canvas
# jclass GameStatisticsFactory extends AndroidGameStatistics
# jfield GameStatisticsFactory stringBuffer
var GameStatisticsFactory__sinit: Int64 = 0
var GameStatisticsFactory__sv_SINGLETON: Int64 = 0
def GameStatisticsFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = GameStatisticsFactory__clinit(j)
    return j.GameStatisticsFactory__sv_SINGLETON
def GameStatisticsFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = GameStatisticsFactory__clinit(j)
    j.GameStatisticsFactory__sv_SINGLETON = v
    return v
def GameStatisticsFactory__clinit(mut j: JS) -> Int64:
    if (j.GameStatisticsFactory__sinit != 0):
        return 0
    j.GameStatisticsFactory__sinit = 1
    _ = AndroidGameStatistics__clinit(j)
    j.GameStatisticsFactory__sv_SINGLETON = GameStatisticsFactory__new_0(j)
    return 0
def GameStatisticsFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameStatisticsFactory__uset_stringBuffer(j, this, StringMaker__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameStatisticsFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidGameStatistics__init_0(j, this)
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
    return GameStatisticsFactory__sget_SINGLETON(j)
def GameStatisticsFactory__m_add_1__pS(mut j: JS, var this: Int64, var p_string: Int64) -> Int64:
    var l_string: Int64 = p_string
    if (jm_length_0(j, GameStatisticsFactory__uget_stringBuffer(j, this)) > 12000):
        _ = jm_delete_2__hII(j, GameStatisticsFactory__uget_stringBuffer(j, this), 0, jm_length_0(j, GameStatisticsFactory__uget_stringBuffer(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, GameStatisticsFactory__uget_stringBuffer(j, this), jr_str(j, "Old Stats Cleared"))
        if (j.jexc != 0):
            return 0
    _ = jm_append_1__hS(j, GameStatisticsFactory__uget_stringBuffer(j, this), l_string)
    if (j.jexc != 0):
        return 0
    return 0
def GameStatisticsFactory__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), AndroidGameStatistics__m_toString_0(j, this)), jm_toString_0(j, GameStatisticsFactory__uget_stringBuffer(j, this))))

