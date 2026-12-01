# jpackage org.allbinary.logic.visual.media
# jclass MediaTypeData extends Object
# jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
var MediaTypeData__sinit: Int64 = 0
var MediaTypeData__sv_instance: Int64 = 0
def MediaTypeData__sget_instance(mut j: JS) -> Int64:
    _ = MediaTypeData__clinit(j)
    return j.MediaTypeData__sv_instance
def MediaTypeData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MediaTypeData__clinit(j)
    j.MediaTypeData__sv_instance = v
    return v
def MediaTypeData__clinit(mut j: JS) -> Int64:
    if (j.MediaTypeData__sinit != 0):
        return 0
    j.MediaTypeData__sinit = 1
    _ = Object__clinit(j)
    j.MediaTypeData__sv_instance = MediaTypeData__new_0(j)
    return 0
def MediaTypeData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MediaTypeData__uset_RESIZABLE_MEDIA(j, this, jr_str(j, "RESIZABLE_MEDIA"))
    if (j.jexc != 0):
        return 0
    _ = MediaTypeData__uset_NOT_RESIZABLE_MEDIA(j, this, jr_str(j, "NOT_RESIZABLE_MEDIA"))
    if (j.jexc != 0):
        return 0
    return 0
def MediaTypeData__s_getInstance_0(mut j: JS) -> Int64:
    _ = MediaTypeData__clinit(j)
    return MediaTypeData__sget_instance(j)
def MediaTypeData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MediaTypeData__initFields(j, this)
    return 0
def MediaTypeData__new_0(mut j: JS) -> Int64:
    _ = MediaTypeData__clinit(j)
    var this: Int64 = jnew(j, jcid_MediaTypeData, jsize_MediaTypeData)
    _ = MediaTypeData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

