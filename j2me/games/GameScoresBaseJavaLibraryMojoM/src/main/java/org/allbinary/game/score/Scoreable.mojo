# jpackage org.allbinary.game.score
# jclass Scoreable extends Object implements ScoreableInterface
# jfield Scoreable points
var Scoreable__sinit: Int64 = 0
var Scoreable__sv_ID: Int64 = 0
def Scoreable__sget_ID(mut j: JS) -> Int64:
    _ = Scoreable__clinit(j)
    return j.Scoreable__sv_ID
def Scoreable__sset_ID(mut j: JS, var v: Int64) -> Int64:
    _ = Scoreable__clinit(j)
    j.Scoreable__sv_ID = v
    return v
def Scoreable__clinit(mut j: JS) -> Int64:
    if (j.Scoreable__sinit != 0):
        return 0
    j.Scoreable__sinit = 1
    _ = Object__clinit(j)
    j.Scoreable__sv_ID = jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 3)
    return 0
def Scoreable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Scoreable__init_1(mut j: JS, var this: Int64, var p_points: Int64) -> Int64:
    var l_points: Int64 = p_points
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Scoreable__initFields(j, this)
    _ = Scoreable__uset_points(j, this, l_points)
    return 0
def Scoreable__new_1(mut j: JS, var p_points: Int64) -> Int64:
    _ = Scoreable__clinit(j)
    var this: Int64 = jnew(j, jcid_Scoreable, jsize_Scoreable)
    _ = Scoreable__init_1(j, this, p_points)
    if (j.jexc != 0):
        return 0
    return this
def Scoreable__m_addPoints_1__pI(mut j: JS, var this: Int64, var p_points: Int64) -> Int64:
    var l_points: Int64 = p_points
    _ = Scoreable__uset_points(j, this, ji(j, (Scoreable__uget_points(j, this) + l_points)))
    return 0
def Scoreable__m_removePoints_1__pI(mut j: JS, var this: Int64, var p_points: Int64) -> Int64:
    var l_points: Int64 = p_points
    _ = Scoreable__uset_points(j, this, ji(j, (Scoreable__uget_points(j, this) - l_points)))
    return 0
def Scoreable__m_setPoints_1__pI(mut j: JS, var this: Int64, var p_points: Int64) -> Int64:
    var l_points: Int64 = p_points
    _ = Scoreable__uset_points(j, this, l_points)
    return 0
def Scoreable__m_getPoints_0(mut j: JS, var this: Int64) -> Int64:
    return Scoreable__uget_points(j, this)

