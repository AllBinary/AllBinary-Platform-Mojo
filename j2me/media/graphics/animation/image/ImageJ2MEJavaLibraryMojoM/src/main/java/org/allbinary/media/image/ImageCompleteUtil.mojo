# jpackage org.allbinary.media.image
# jclass ImageCompleteUtil extends Object
var ImageCompleteUtil__sinit: Int64 = 0
var ImageCompleteUtil__sv_instance: Int64 = 0
def ImageCompleteUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImageCompleteUtil__clinit(j)
    return j.ImageCompleteUtil__sv_instance
def ImageCompleteUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageCompleteUtil__clinit(j)
    j.ImageCompleteUtil__sv_instance = v
    return v
def ImageCompleteUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageCompleteUtil__sinit != 0):
        return 0
    j.ImageCompleteUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0(j)
    return 0
def ImageCompleteUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageCompleteUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ImageCompleteUtil__initFields(j, this)
def ImageCompleteUtil__new_0(mut j: JS) -> Int64:
    _ = ImageCompleteUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
    _ = ImageCompleteUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageCompleteUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageCompleteUtil__clinit(j)
    return ImageCompleteUtil__sget_instance(j)
def ImageCompleteUtil__m_waitForImage_2__pOS(mut j: JS, var this: Int64, var p_image: Int64, var p_name: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_name: Int64 = p_name
    return 0

