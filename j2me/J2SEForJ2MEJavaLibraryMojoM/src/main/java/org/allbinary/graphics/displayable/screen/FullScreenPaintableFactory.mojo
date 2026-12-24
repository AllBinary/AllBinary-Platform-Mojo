# jpackage org.allbinary.graphics.displayable.screen
# jclass FullScreenPaintableFactory extends Object
# jfield FullScreenPaintableFactory paintable
var FullScreenPaintableFactory__sinit: Int64 = 0
var FullScreenPaintableFactory__sv_instance: Int64 = 0
def FullScreenPaintableFactory__sget_instance(mut j: JS) -> Int64:
    _ = FullScreenPaintableFactory__clinit(j)
    return j.FullScreenPaintableFactory__sv_instance
def FullScreenPaintableFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = FullScreenPaintableFactory__clinit(j)
    j.FullScreenPaintableFactory__sv_instance = v
    return v
def FullScreenPaintableFactory__clinit(mut j: JS) -> Int64:
    if (j.FullScreenPaintableFactory__sinit != 0):
        return 0
    j.FullScreenPaintableFactory__sinit = 1
    _ = Object__clinit(j)
    j.FullScreenPaintableFactory__sv_instance = FullScreenPaintableFactory__new_0(j)
    return 0
def FullScreenPaintableFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FullScreenPaintableFactory__uset_paintable(j, this, FullScreenPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def FullScreenPaintableFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return FullScreenPaintableFactory__initFields(j, this)
def FullScreenPaintableFactory__new_0(mut j: JS) -> Int64:
    _ = FullScreenPaintableFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_FullScreenPaintableFactory, jsize_FullScreenPaintableFactory)
    _ = FullScreenPaintableFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FullScreenPaintableFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = FullScreenPaintableFactory__clinit(j)
    return FullScreenPaintableFactory__sget_instance(j)

