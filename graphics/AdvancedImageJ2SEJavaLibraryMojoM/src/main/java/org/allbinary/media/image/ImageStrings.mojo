# jpackage org.allbinary.media.image
# jclass ImageStrings extends Object
# jfield ImageStrings PNG PNG_EXTENSION
var ImageStrings__sinit: Int64 = 0
var ImageStrings__sv_instance: Int64 = 0
def ImageStrings__sget_instance(mut j: JS) -> Int64:
    _ = ImageStrings__clinit(j)
    return j.ImageStrings__sv_instance
def ImageStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageStrings__clinit(j)
    j.ImageStrings__sv_instance = v
    return v
def ImageStrings__clinit(mut j: JS) -> Int64:
    if (j.ImageStrings__sinit != 0):
        return 0
    j.ImageStrings__sinit = 1
    _ = Object__clinit(j)
    j.ImageStrings__sv_instance = ImageStrings__new_0(j)
    return 0
def ImageStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageStrings__uset_PNG(j, this, jr_str(j, "PNG"))
    if (j.jexc != 0):
        return 0
    _ = ImageStrings__uset_PNG_EXTENSION(j, this, jr_str(j, ".png"))
    if (j.jexc != 0):
        return 0
    return 0
def ImageStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ImageStrings__initFields(j, this)
def ImageStrings__new_0(mut j: JS) -> Int64:
    _ = ImageStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageStrings, jsize_ImageStrings)
    _ = ImageStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageStrings__clinit(j)
    return ImageStrings__sget_instance(j)

