# jpackage org.allbinary.layer
# jclass LayerManagerNoDebug extends LayerManagerLoggingBase
var LayerManagerNoDebug__sinit: Int64 = 0
var LayerManagerNoDebug__sv_instance: Int64 = 0
def LayerManagerNoDebug__sget_instance(mut j: JS) -> Int64:
    _ = LayerManagerNoDebug__clinit(j)
    return j.LayerManagerNoDebug__sv_instance
def LayerManagerNoDebug__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LayerManagerNoDebug__clinit(j)
    j.LayerManagerNoDebug__sv_instance = v
    return v
def LayerManagerNoDebug__clinit(mut j: JS) -> Int64:
    if (j.LayerManagerNoDebug__sinit != 0):
        return 0
    j.LayerManagerNoDebug__sinit = 1
    _ = LayerManagerLoggingBase__clinit(j)
    j.LayerManagerNoDebug__sv_instance = LayerManagerNoDebug__new_0(j)
    return 0
def LayerManagerNoDebug__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LayerManagerNoDebug__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerManagerLoggingBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LayerManagerNoDebug__initFields(j, this)
def LayerManagerNoDebug__new_0(mut j: JS) -> Int64:
    _ = LayerManagerNoDebug__clinit(j)
    var this: Int64 = jnew(j, jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug)
    _ = LayerManagerNoDebug__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LayerManagerNoDebug__s_getInstance_0(mut j: JS) -> Int64:
    _ = LayerManagerNoDebug__clinit(j)
    return LayerManagerNoDebug__sget_instance(j)

