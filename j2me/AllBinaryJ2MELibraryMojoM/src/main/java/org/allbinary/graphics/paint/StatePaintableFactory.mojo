# jpackage org.allbinary.graphics.paint
# jclass StatePaintableFactory extends Object
var StatePaintableFactory__sinit: Int64 = 0
var StatePaintableFactory__sv_instance: Int64 = 0
def StatePaintableFactory__sget_instance(mut j: JS) -> Int64:
    _ = StatePaintableFactory__clinit(j)
    return j.StatePaintableFactory__sv_instance
def StatePaintableFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StatePaintableFactory__clinit(j)
    j.StatePaintableFactory__sv_instance = v
    return v
def StatePaintableFactory__clinit(mut j: JS) -> Int64:
    if (j.StatePaintableFactory__sinit != 0):
        return 0
    j.StatePaintableFactory__sinit = 1
    _ = Object__clinit(j)
    j.StatePaintableFactory__sv_instance = StatePaintable__new_0(j)
    return 0
def StatePaintableFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StatePaintableFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return StatePaintableFactory__initFields(j, this)
def StatePaintableFactory__new_0(mut j: JS) -> Int64:
    _ = StatePaintableFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_StatePaintableFactory, jsize_StatePaintableFactory)
    _ = StatePaintableFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StatePaintableFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = StatePaintableFactory__clinit(j)
    return StatePaintableFactory__sget_instance(j)

