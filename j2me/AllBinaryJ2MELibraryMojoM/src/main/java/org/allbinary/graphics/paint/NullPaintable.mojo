# jpackage org.allbinary.graphics.paint
# jclass NullPaintable extends Paintable
var NullPaintable__sinit: Int64 = 0
var NullPaintable__sv_SINGLETON: Int64 = 0
def NullPaintable__sget_SINGLETON(mut j: JS) -> Int64:
    _ = NullPaintable__clinit(j)
    return j.NullPaintable__sv_SINGLETON
def NullPaintable__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = NullPaintable__clinit(j)
    j.NullPaintable__sv_SINGLETON = v
    return v
def NullPaintable__clinit(mut j: JS) -> Int64:
    if (j.NullPaintable__sinit != 0):
        return 0
    j.NullPaintable__sinit = 1
    _ = Paintable__clinit(j)
    j.NullPaintable__sv_SINGLETON = NullPaintable__new_0(j)
    return 0
def NullPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullPaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NullPaintable__initFields(j, this)
    return 0
def NullPaintable__new_0(mut j: JS) -> Int64:
    _ = NullPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_NullPaintable, jsize_NullPaintable)
    _ = NullPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullPaintable__s_getInstance_0(mut j: JS) -> Int64:
    _ = NullPaintable__clinit(j)
    return NullPaintable__sget_SINGLETON(j)

