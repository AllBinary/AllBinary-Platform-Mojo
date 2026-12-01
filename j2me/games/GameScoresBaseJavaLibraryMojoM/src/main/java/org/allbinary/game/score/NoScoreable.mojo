# jpackage org.allbinary.game.score
# jclass NoScoreable extends Scoreable
var NoScoreable__sinit: Int64 = 0
var NoScoreable__sv_SINGLETON: Int64 = 0
def NoScoreable__sget_SINGLETON(mut j: JS) -> Int64:
    _ = NoScoreable__clinit(j)
    return j.NoScoreable__sv_SINGLETON
def NoScoreable__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = NoScoreable__clinit(j)
    j.NoScoreable__sv_SINGLETON = v
    return v
def NoScoreable__clinit(mut j: JS) -> Int64:
    if (j.NoScoreable__sinit != 0):
        return 0
    j.NoScoreable__sinit = 1
    _ = Scoreable__clinit(j)
    j.NoScoreable__sv_SINGLETON = NoScoreable__new_0(j)
    return 0
def NoScoreable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoScoreable__s_getInstance_0(mut j: JS) -> Int64:
    _ = NoScoreable__clinit(j)
    return NoScoreable__sget_SINGLETON(j)
def NoScoreable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Scoreable__init_1(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = NoScoreable__initFields(j, this)
    return 0
def NoScoreable__new_0(mut j: JS) -> Int64:
    _ = NoScoreable__clinit(j)
    var this: Int64 = jnew(j, jcid_NoScoreable, jsize_NoScoreable)
    _ = NoScoreable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoScoreable__m_addPoints_1__pI(mut j: JS, var this: Int64, var p_points: Int64) -> Int64:
    var l_points: Int64 = p_points
    return 0
def NoScoreable__m_removePoints_1__pI(mut j: JS, var this: Int64, var p_points: Int64) -> Int64:
    var l_points: Int64 = p_points
    return 0

