# jpackage org.allbinary.game.canvas
# jclass ABToGBUtil extends Object
# jfield ABToGBUtil abCanvas allBinaryGameLayerManager
var ABToGBUtil__sinit: Int64 = 0
var ABToGBUtil__sv_instance: Int64 = 0
def ABToGBUtil__sget_instance(mut j: JS) -> Int64:
    _ = ABToGBUtil__clinit(j)
    return j.ABToGBUtil__sv_instance
def ABToGBUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ABToGBUtil__clinit(j)
    j.ABToGBUtil__sv_instance = v
    return v
def ABToGBUtil__clinit(mut j: JS) -> Int64:
    if (j.ABToGBUtil__sinit != 0):
        return 0
    j.ABToGBUtil__sinit = 1
    _ = Object__clinit(j)
    j.ABToGBUtil__sv_instance = ABToGBUtil__new_0(j)
    return 0
def ABToGBUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ABToGBUtil__uset_abCanvas(j, this, NullCanvas__sget_NULL_CANVAS(j))
    if (j.jexc != 0):
        return 0
    _ = ABToGBUtil__uset_allBinaryGameLayerManager(j, this, AllBinaryGameLayerManager__s_getNullInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ABToGBUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ABToGBUtil__initFields(j, this)
def ABToGBUtil__new_0(mut j: JS) -> Int64:
    _ = ABToGBUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ABToGBUtil, jsize_ABToGBUtil)
    _ = ABToGBUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ABToGBUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ABToGBUtil__clinit(j)
    return ABToGBUtil__sget_instance(j)

