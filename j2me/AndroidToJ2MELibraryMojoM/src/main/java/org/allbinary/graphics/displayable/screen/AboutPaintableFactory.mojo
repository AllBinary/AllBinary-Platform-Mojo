# jpackage org.allbinary.graphics.displayable.screen
# jclass AboutPaintableFactory extends Object
# jfield AboutPaintableFactory paintableArray
var AboutPaintableFactory__sinit: Int64 = 0
var AboutPaintableFactory__sv_instance: Int64 = 0
def AboutPaintableFactory__sget_instance(mut j: JS) -> Int64:
    _ = AboutPaintableFactory__clinit(j)
    return j.AboutPaintableFactory__sv_instance
def AboutPaintableFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AboutPaintableFactory__clinit(j)
    j.AboutPaintableFactory__sv_instance = v
    return v
def AboutPaintableFactory__clinit(mut j: JS) -> Int64:
    if (j.AboutPaintableFactory__sinit != 0):
        return 0
    j.AboutPaintableFactory__sinit = 1
    _ = Object__clinit(j)
    j.AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0(j)
    return 0
def AboutPaintableFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AboutPaintableFactory__uset_paintableArray(j, this, jr_arrayOfT(j, [NullPaintable__s_getInstance_0(j)]))
    if (j.jexc != 0):
        return 0
    return 0
def AboutPaintableFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AboutPaintableFactory__initFields(j, this)
def AboutPaintableFactory__new_0(mut j: JS) -> Int64:
    _ = AboutPaintableFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AboutPaintableFactory, jsize_AboutPaintableFactory)
    _ = AboutPaintableFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AboutPaintableFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AboutPaintableFactory__clinit(j)
    return AboutPaintableFactory__sget_instance(j)

