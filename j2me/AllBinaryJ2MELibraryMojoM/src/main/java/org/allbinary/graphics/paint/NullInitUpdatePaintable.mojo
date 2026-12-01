# jpackage org.allbinary.graphics.paint
# jclass NullInitUpdatePaintable extends InitUpdatePaintable
var NullInitUpdatePaintable__sinit: Int64 = 0
var NullInitUpdatePaintable__sv_SINGLETON: Int64 = 0
def NullInitUpdatePaintable__sget_SINGLETON(mut j: JS) -> Int64:
    _ = NullInitUpdatePaintable__clinit(j)
    return j.NullInitUpdatePaintable__sv_SINGLETON
def NullInitUpdatePaintable__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = NullInitUpdatePaintable__clinit(j)
    j.NullInitUpdatePaintable__sv_SINGLETON = v
    return v
def NullInitUpdatePaintable__clinit(mut j: JS) -> Int64:
    if (j.NullInitUpdatePaintable__sinit != 0):
        return 0
    j.NullInitUpdatePaintable__sinit = 1
    _ = InitUpdatePaintable__clinit(j)
    j.NullInitUpdatePaintable__sv_SINGLETON = NullInitUpdatePaintable__new_0(j)
    return 0
def NullInitUpdatePaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullInitUpdatePaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = InitUpdatePaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NullInitUpdatePaintable__initFields(j, this)
    return 0
def NullInitUpdatePaintable__new_0(mut j: JS) -> Int64:
    _ = NullInitUpdatePaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_NullInitUpdatePaintable, jsize_NullInitUpdatePaintable)
    _ = NullInitUpdatePaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullInitUpdatePaintable__s_getInstance_0(mut j: JS) -> Int64:
    _ = NullInitUpdatePaintable__clinit(j)
    return NullInitUpdatePaintable__sget_SINGLETON(j)

