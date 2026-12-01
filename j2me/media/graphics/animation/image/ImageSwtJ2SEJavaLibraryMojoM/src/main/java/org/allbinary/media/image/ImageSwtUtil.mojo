# jpackage org.allbinary.media.image
# jclass ImageSwtUtil extends Object
var ImageSwtUtil__sinit: Int64 = 0
var ImageSwtUtil__sv_instance: Int64 = 0
def ImageSwtUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImageSwtUtil__clinit(j)
    return j.ImageSwtUtil__sv_instance
def ImageSwtUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageSwtUtil__clinit(j)
    j.ImageSwtUtil__sv_instance = v
    return v
def ImageSwtUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageSwtUtil__sinit != 0):
        return 0
    j.ImageSwtUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImageSwtUtil__sv_instance = ImageSwtUtil__new_0(j)
    return 0
def ImageSwtUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageSwtUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ImageSwtUtil__initFields(j, this)
def ImageSwtUtil__new_0(mut j: JS) -> Int64:
    _ = ImageSwtUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageSwtUtil, jsize_ImageSwtUtil)
    _ = ImageSwtUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageSwtUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageSwtUtil__clinit(j)
    return ImageSwtUtil__sget_instance(j)

