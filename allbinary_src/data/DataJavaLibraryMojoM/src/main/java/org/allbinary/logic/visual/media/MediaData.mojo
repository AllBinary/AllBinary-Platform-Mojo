# jpackage org.allbinary.logic.visual.media
# jclass MediaData extends Object
# jfield MediaData name type extension
var MediaData__sinit: Int64 = 0
var MediaData__sv_hashMap: Int64 = 0
def MediaData__sget_hashMap(mut j: JS) -> Int64:
    _ = MediaData__clinit(j)
    return j.MediaData__sv_hashMap
def MediaData__sset_hashMap(mut j: JS, var v: Int64) -> Int64:
    _ = MediaData__clinit(j)
    j.MediaData__sv_hashMap = v
    return v
def MediaData__clinit(mut j: JS) -> Int64:
    if (j.MediaData__sinit != 0):
        return 0
    j.MediaData__sinit = 1
    _ = Object__clinit(j)
    j.MediaData__sv_hashMap = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    return 0
def MediaData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MediaData__init_1(mut j: JS, var this: Int64, var p_a_Name: Int64) -> Int64:
    var l_a_Name: Int64 = p_a_Name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MediaData__initFields(j, this)
    _ = MediaData__uset_name(j, this, l_a_Name)
    _ = MediaData__uset_extension(j, this, jr_concat(j, jr_str(j, "."), MediaData__uget_name(j, this)))
    _ = MediaData__uset_type(j, this, jgetf_NOT_RESIZABLE_MEDIA(j, MediaTypeData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, MediaData__sget_hashMap(j), l_a_Name, this)
    if (j.jexc != 0):
        return 0
    return 0
def MediaData__new_1(mut j: JS, var p_a_Name: Int64) -> Int64:
    _ = MediaData__clinit(j)
    var this: Int64 = jnew(j, jcid_MediaData, jsize_MediaData)
    _ = MediaData__init_1(j, this, p_a_Name)
    if (j.jexc != 0):
        return 0
    return this
def MediaData__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return MediaData__uget_name(j, this)
def MediaData__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return MediaData__uget_type(j, this)
def MediaData__m_getExtension_0(mut j: JS, var this: Int64) -> Int64:
    return MediaData__uget_extension(j, this)
def MediaData__m_isConvertableTo_1__pO(mut j: JS, var this: Int64, var p_mediaData: Int64) -> Int64:
    var l_mediaData: Int64 = p_mediaData
    if ((this == jgetf_GIF(j, MediaDataFactory__s_getInstance_0(j))) and (l_mediaData == jgetf_JPG(j, MediaDataFactory__s_getInstance_0(j)))):
        return 1
    return 0
def MediaData__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getName_0(j, this)
def MediaData__s_get_1__pS(mut j: JS, var p_a_Name: Int64) -> Int64:
    _ = MediaData__clinit(j)
    var l_a_Name: Int64 = p_a_Name
    var l_mediaData: Int64 = jm_get_1__hS(j, MediaData__sget_hashMap(j), l_a_Name)
    if (j.jexc != 0):
        return 0
    if (l_mediaData != 0):
        return l_mediaData
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Such MediaData")))
        if (j.jexc != 0):
            return 0
    return 0
def MediaData__s_getDefault_0(mut j: JS) -> Int64:
    _ = MediaData__clinit(j)
    return jgetf_JPG(j, MediaDataFactory__s_getInstance_0(j))
def MediaData__s_toHashMap_0(mut j: JS) -> Int64:
    _ = MediaData__clinit(j)
    return MediaData__sget_hashMap(j)

