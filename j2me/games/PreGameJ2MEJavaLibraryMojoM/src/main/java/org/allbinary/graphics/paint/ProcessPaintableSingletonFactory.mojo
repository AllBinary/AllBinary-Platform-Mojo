# jpackage org.allbinary.graphics.paint
# jclass ProcessPaintableSingletonFactory extends Object
var ProcessPaintableSingletonFactory__sinit: Int64 = 0
var ProcessPaintableSingletonFactory__sv_SINGLETON: Int64 = 0
def ProcessPaintableSingletonFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = ProcessPaintableSingletonFactory__clinit(j)
    return j.ProcessPaintableSingletonFactory__sv_SINGLETON
def ProcessPaintableSingletonFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = ProcessPaintableSingletonFactory__clinit(j)
    j.ProcessPaintableSingletonFactory__sv_SINGLETON = v
    return v
def ProcessPaintableSingletonFactory__clinit(mut j: JS) -> Int64:
    if (j.ProcessPaintableSingletonFactory__sinit != 0):
        return 0
    j.ProcessPaintableSingletonFactory__sinit = 1
    _ = Object__clinit(j)
    j.ProcessPaintableSingletonFactory__sv_SINGLETON = ProcessPaintable__new_0(j)
    return 0
def ProcessPaintableSingletonFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ProcessPaintableSingletonFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ProcessPaintableSingletonFactory__initFields(j, this)
    return 0
def ProcessPaintableSingletonFactory__new_0(mut j: JS) -> Int64:
    _ = ProcessPaintableSingletonFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory)
    _ = ProcessPaintableSingletonFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ProcessPaintableSingletonFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ProcessPaintableSingletonFactory__clinit(j)
    return ProcessPaintableSingletonFactory__sget_SINGLETON(j)

