# jpackage org.allbinary.game.gd.resource
# jclass GDLazyResources extends Object
# jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
var GDLazyResources__sinit: Int64 = 0
var GDLazyResources__sv_instance: Int64 = 0
def GDLazyResources__sget_instance(mut j: JS) -> Int64:
    _ = GDLazyResources__clinit(j)
    return j.GDLazyResources__sv_instance
def GDLazyResources__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GDLazyResources__clinit(j)
    j.GDLazyResources__sv_instance = v
    return v
def GDLazyResources__clinit(mut j: JS) -> Int64:
    if (j.GDLazyResources__sinit != 0):
        return 0
    j.GDLazyResources__sinit = 1
    _ = Object__clinit(j)
    j.GDLazyResources__sv_instance = GDLazyResources__new_0(j)
    return 0
def GDLazyResources__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GDLazyResources__uset_imageResourceWidthArray(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    _ = GDLazyResources__uset_imageResourceHeightArray(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    _ = GDLazyResources__uset_requiredResourcesBeforeLoadingArray(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def GDLazyResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GDLazyResources__initFields(j, this)
def GDLazyResources__new_0(mut j: JS) -> Int64:
    _ = GDLazyResources__clinit(j)
    var this: Int64 = jnew(j, jcid_GDLazyResources, jsize_GDLazyResources)
    _ = GDLazyResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GDLazyResources__s_getInstance_0(mut j: JS) -> Int64:
    _ = GDLazyResources__clinit(j)
    return GDLazyResources__sget_instance(j)

