# jpackage org.allbinary.graphics.paint
# jclass NullLocationPaintable extends LocationPaintable
var NullLocationPaintable__sinit: Int64 = 0
var NullLocationPaintable__sv_instanceC: Int64 = 0
def NullLocationPaintable__sget_instanceC(mut j: JS) -> Int64:
    _ = NullLocationPaintable__clinit(j)
    return j.NullLocationPaintable__sv_instanceC
def NullLocationPaintable__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = NullLocationPaintable__clinit(j)
    j.NullLocationPaintable__sv_instanceC = v
    return v
def NullLocationPaintable__clinit(mut j: JS) -> Int64:
    if (j.NullLocationPaintable__sinit != 0):
        return 0
    j.NullLocationPaintable__sinit = 1
    _ = LocationPaintable__clinit(j)
    j.NullLocationPaintable__sv_instanceC = NullLocationPaintable__new_0(j)
    return 0
def NullLocationPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullLocationPaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LocationPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullLocationPaintable__initFields(j, this)
def NullLocationPaintable__new_0(mut j: JS) -> Int64:
    _ = NullLocationPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_NullLocationPaintable, jsize_NullLocationPaintable)
    _ = NullLocationPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullLocationPaintable__s_getInstance_0(mut j: JS) -> Int64:
    _ = NullLocationPaintable__clinit(j)
    return NullLocationPaintable__sget_instanceC(j)

