# jpackage org.allbinary.game.tick
# jclass NullTickable extends Object implements TickableInterface
# jfield NullTickable NAME
var NullTickable__sinit: Int64 = 0
var NullTickable__sv_SINGLETON: Int64 = 0
def NullTickable__sget_SINGLETON(mut j: JS) -> Int64:
    _ = NullTickable__clinit(j)
    return j.NullTickable__sv_SINGLETON
def NullTickable__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = NullTickable__clinit(j)
    j.NullTickable__sv_SINGLETON = v
    return v
def NullTickable__clinit(mut j: JS) -> Int64:
    if (j.NullTickable__sinit != 0):
        return 0
    j.NullTickable__sinit = 1
    _ = Object__clinit(j)
    j.NullTickable__sv_SINGLETON = NullTickable__new_0(j)
    return 0
def NullTickable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NullTickable__uset_NAME(j, this, jr_str(j, "NulLTickable"))
    if (j.jexc != 0):
        return 0
    return 0
def NullTickable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullTickable__initFields(j, this)
def NullTickable__new_0(mut j: JS) -> Int64:
    _ = NullTickable__clinit(j)
    var this: Int64 = jnew(j, jcid_NullTickable, jsize_NullTickable)
    _ = NullTickable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullTickable__s_getInstance_0(mut j: JS) -> Int64:
    _ = NullTickable__clinit(j)
    return NullTickable__sget_SINGLETON(j)
def NullTickable__m_processTick_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    return 0
def NullTickable__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return NullTickable__uget_NAME(j, this)

