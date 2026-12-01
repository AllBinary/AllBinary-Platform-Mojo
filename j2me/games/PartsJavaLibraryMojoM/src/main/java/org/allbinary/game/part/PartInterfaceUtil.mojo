# jpackage org.allbinary.game.part
# jclass PartInterfaceUtil extends Object
var PartInterfaceUtil__sinit: Int64 = 0
var PartInterfaceUtil__sv_SINGLETON: Int64 = 0
def PartInterfaceUtil__sget_SINGLETON(mut j: JS) -> Int64:
    _ = PartInterfaceUtil__clinit(j)
    return j.PartInterfaceUtil__sv_SINGLETON
def PartInterfaceUtil__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = PartInterfaceUtil__clinit(j)
    j.PartInterfaceUtil__sv_SINGLETON = v
    return v
def PartInterfaceUtil__clinit(mut j: JS) -> Int64:
    if (j.PartInterfaceUtil__sinit != 0):
        return 0
    j.PartInterfaceUtil__sinit = 1
    _ = Object__clinit(j)
    j.PartInterfaceUtil__sv_SINGLETON = jr_newArray(j, 0)
    return 0
def PartInterfaceUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PartInterfaceUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PartInterfaceUtil__initFields(j, this)
def PartInterfaceUtil__new_0(mut j: JS) -> Int64:
    _ = PartInterfaceUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_PartInterfaceUtil, jsize_PartInterfaceUtil)
    _ = PartInterfaceUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PartInterfaceUtil__s_getZeroArray_0(mut j: JS) -> Int64:
    _ = PartInterfaceUtil__clinit(j)
    return PartInterfaceUtil__sget_SINGLETON(j)

