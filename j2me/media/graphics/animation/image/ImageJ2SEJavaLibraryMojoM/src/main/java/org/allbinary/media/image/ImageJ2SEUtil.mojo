# jpackage org.allbinary.media.image
# jclass ImageJ2SEUtil extends Object
# jfield ImageJ2SEUtil TRANSPARENT_COLOR
var ImageJ2SEUtil__sinit: Int64 = 0
var ImageJ2SEUtil__sv_instance: Int64 = 0
def ImageJ2SEUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImageJ2SEUtil__clinit(j)
    return j.ImageJ2SEUtil__sv_instance
def ImageJ2SEUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageJ2SEUtil__clinit(j)
    j.ImageJ2SEUtil__sv_instance = v
    return v
def ImageJ2SEUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageJ2SEUtil__sinit != 0):
        return 0
    j.ImageJ2SEUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImageJ2SEUtil__sv_instance = ImageJ2SEUtil__new_0(j)
    return 0
def ImageJ2SEUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageJ2SEUtil__uset_TRANSPARENT_COLOR(j, this, Color__new_4(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    return 0
def ImageJ2SEUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ImageJ2SEUtil__initFields(j, this)
def ImageJ2SEUtil__new_0(mut j: JS) -> Int64:
    _ = ImageJ2SEUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageJ2SEUtil, jsize_ImageJ2SEUtil)
    _ = ImageJ2SEUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageJ2SEUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageJ2SEUtil__clinit(j)
    return ImageJ2SEUtil__sget_instance(j)

