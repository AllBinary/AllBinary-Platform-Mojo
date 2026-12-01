# jpackage org.allbinary.game
# jclass BasicGameInfoFactory extends Object
# jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
var BasicGameInfoFactory__sinit: Int64 = 0
var BasicGameInfoFactory__sv_SINGLETON: Int64 = 0
def BasicGameInfoFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = BasicGameInfoFactory__clinit(j)
    return j.BasicGameInfoFactory__sv_SINGLETON
def BasicGameInfoFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = BasicGameInfoFactory__clinit(j)
    j.BasicGameInfoFactory__sv_SINGLETON = v
    return v
def BasicGameInfoFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicGameInfoFactory__sinit != 0):
        return 0
    j.BasicGameInfoFactory__sinit = 1
    _ = Object__clinit(j)
    j.BasicGameInfoFactory__sv_SINGLETON = BasicGameInfoFactory__new_0(j)
    return 0
def BasicGameInfoFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicGameInfoFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicGameInfoFactory__clinit(j)
    return BasicGameInfoFactory__sget_SINGLETON(j)
def BasicGameInfoFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicGameInfoFactory__initFields(j, this)
    return 0
def BasicGameInfoFactory__new_0(mut j: JS) -> Int64:
    _ = BasicGameInfoFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory)
    _ = BasicGameInfoFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicGameInfoFactory__m_init_1__pI(mut j: JS, var this: Int64, var p_total: Int64) -> Int64:
    var l_total: Int64 = p_total
    _ = BasicGameInfoFactory__uset_currentReleaseIndex(j, this, 0)
    _ = BasicGameInfoFactory__uset_currentDestroyIndex(j, this, 0)
    _ = BasicGameInfoFactory__uset_total(j, this, l_total)
    return 0
def BasicGameInfoFactory__m_isPeaked_0(mut j: JS, var this: Int64) -> Int64:
    if (BasicGameInfoFactory__uget_currentDestroyIndex(j, this) >= BasicGameInfoFactory__uget_total(j, this)):
        return 1
    else:
        return 0
    return 0
def BasicGameInfoFactory__m_howManyLeft_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (BasicGameInfoFactory__uget_total(j, this) - BasicGameInfoFactory__uget_currentDestroyIndex(j, this)))

