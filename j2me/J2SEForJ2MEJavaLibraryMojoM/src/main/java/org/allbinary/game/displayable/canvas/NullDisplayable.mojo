# jpackage org.allbinary.game.displayable.canvas
# jclass NullDisplayable extends Canvas
# jfield NullDisplayable baseGameStatistics
var NullDisplayable__sinit: Int64 = 0
var NullDisplayable__sv_SINGLETON: Int64 = 0
def NullDisplayable__sget_SINGLETON(mut j: JS) -> Int64:
    _ = NullDisplayable__clinit(j)
    return j.NullDisplayable__sv_SINGLETON
def NullDisplayable__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = NullDisplayable__clinit(j)
    j.NullDisplayable__sv_SINGLETON = v
    return v
def NullDisplayable__clinit(mut j: JS) -> Int64:
    if (j.NullDisplayable__sinit != 0):
        return 0
    j.NullDisplayable__sinit = 1
    _ = Canvas__clinit(j)
    j.NullDisplayable__sv_SINGLETON = NullDisplayable__new_0(j)
    return 0
def NullDisplayable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NullDisplayable__uset_baseGameStatistics(j, this, GameStatisticsFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullDisplayable__s_getInstance_0(mut j: JS) -> Int64:
    _ = NullDisplayable__clinit(j)
    return NullDisplayable__sget_SINGLETON(j)
def NullDisplayable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Canvas__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NullDisplayable__initFields(j, this)
    return 0
def NullDisplayable__new_0(mut j: JS) -> Int64:
    _ = NullDisplayable__clinit(j)
    var this: Int64 = jnew(j, jcid_NullDisplayable, jsize_NullDisplayable)
    _ = NullDisplayable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullDisplayable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_nextRefresh_0(j, NullDisplayable__uget_baseGameStatistics(j, this))
    if (j.jexc != 0):
        return 0
    return 0

