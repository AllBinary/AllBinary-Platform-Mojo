# jpackage org.allbinary.game
# jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
var NullIntermissionEnableListener__sinit: Int64 = 0
var NullIntermissionEnableListener__sv_SINGLETON: Int64 = 0
def NullIntermissionEnableListener__sget_SINGLETON(mut j: JS) -> Int64:
    _ = NullIntermissionEnableListener__clinit(j)
    return j.NullIntermissionEnableListener__sv_SINGLETON
def NullIntermissionEnableListener__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = NullIntermissionEnableListener__clinit(j)
    j.NullIntermissionEnableListener__sv_SINGLETON = v
    return v
def NullIntermissionEnableListener__clinit(mut j: JS) -> Int64:
    if (j.NullIntermissionEnableListener__sinit != 0):
        return 0
    j.NullIntermissionEnableListener__sinit = 1
    _ = Object__clinit(j)
    j.NullIntermissionEnableListener__sv_SINGLETON = NullIntermissionEnableListener__new_0(j)
    return 0
def NullIntermissionEnableListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullIntermissionEnableListener__s_getInstance_0(mut j: JS) -> Int64:
    _ = NullIntermissionEnableListener__clinit(j)
    return NullIntermissionEnableListener__sget_SINGLETON(j)
def NullIntermissionEnableListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NullIntermissionEnableListener__initFields(j, this)
    return 0
def NullIntermissionEnableListener__new_0(mut j: JS) -> Int64:
    _ = NullIntermissionEnableListener__clinit(j)
    var this: Int64 = jnew(j, jcid_NullIntermissionEnableListener, jsize_NullIntermissionEnableListener)
    _ = NullIntermissionEnableListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullIntermissionEnableListener__m_notifyIntermission_1__pZ(mut j: JS, var this: Int64, var p_enable: Int64) -> Int64:
    var l_enable: Int64 = p_enable
    return 0

