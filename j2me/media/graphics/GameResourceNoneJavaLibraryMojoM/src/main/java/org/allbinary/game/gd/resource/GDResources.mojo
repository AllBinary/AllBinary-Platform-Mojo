# jpackage org.allbinary.game.gd.resource
# jclass GDResources extends Object
# jfield GDResources resourceStringArray currentLayoutRequiredTotal
var GDResources__sinit: Int64 = 0
var GDResources__sv_instance: Int64 = 0
def GDResources__sget_instance(mut j: JS) -> Int64:
    _ = GDResources__clinit(j)
    return j.GDResources__sv_instance
def GDResources__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GDResources__clinit(j)
    j.GDResources__sv_instance = v
    return v
def GDResources__clinit(mut j: JS) -> Int64:
    if (j.GDResources__sinit != 0):
        return 0
    j.GDResources__sinit = 1
    _ = Object__clinit(j)
    j.GDResources__sv_instance = GDResources__new_0(j)
    return 0
def GDResources__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GDResources__uset_resourceStringArray(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def GDResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GDResources__initFields(j, this)
def GDResources__new_0(mut j: JS) -> Int64:
    _ = GDResources__clinit(j)
    var this: Int64 = jnew(j, jcid_GDResources, jsize_GDResources)
    _ = GDResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GDResources__s_getInstance_0(mut j: JS) -> Int64:
    _ = GDResources__clinit(j)
    return GDResources__sget_instance(j)

