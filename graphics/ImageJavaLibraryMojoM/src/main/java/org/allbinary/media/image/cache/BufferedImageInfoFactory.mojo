# jpackage org.allbinary.media.image.cache
# jclass BufferedImageInfoFactory extends Object
var BufferedImageInfoFactory__sinit: Int64 = 0
var BufferedImageInfoFactory__sv_hashMap: Int64 = 0
def BufferedImageInfoFactory__sget_hashMap(mut j: JS) -> Int64:
    _ = BufferedImageInfoFactory__clinit(j)
    return j.BufferedImageInfoFactory__sv_hashMap
def BufferedImageInfoFactory__sset_hashMap(mut j: JS, var v: Int64) -> Int64:
    _ = BufferedImageInfoFactory__clinit(j)
    j.BufferedImageInfoFactory__sv_hashMap = v
    return v
def BufferedImageInfoFactory__clinit(mut j: JS) -> Int64:
    if (j.BufferedImageInfoFactory__sinit != 0):
        return 0
    j.BufferedImageInfoFactory__sinit = 1
    _ = Object__clinit(j)
    j.BufferedImageInfoFactory__sv_hashMap = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    return 0
def BufferedImageInfoFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BufferedImageInfoFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BufferedImageInfoFactory__initFields(j, this)
    return 0
def BufferedImageInfoFactory__new_0(mut j: JS) -> Int64:
    _ = BufferedImageInfoFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory)
    _ = BufferedImageInfoFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BufferedImageInfoFactory__s_getInstance_3__pIII(mut j: JS, var p_width: Int64, var p_height: Int64, var p_type: Int64) -> Int64:
    _ = BufferedImageInfoFactory__clinit(j)
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_type: Int64 = p_type
    var l_stringbuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringbuffer, l_width)
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringbuffer, l_height)
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringbuffer, l_type)
    if (j.jexc != 0):
        return 0
    var l_key: Int64 = jm_toString_0(j, l_stringbuffer)
    if (j.jexc != 0):
        return 0
    var l_bufferedImageInfo: Int64 = jm_get_1__hS(j, BufferedImageInfoFactory__sget_hashMap(j), l_key)
    if (j.jexc != 0):
        return 0
    if (l_bufferedImageInfo == 0):
        l_bufferedImageInfo = BufferedImageInfo__new_3(j, l_width, l_height, l_type)
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSO(j, BufferedImageInfoFactory__sget_hashMap(j), l_key, l_bufferedImageInfo)
        if (j.jexc != 0):
            return 0
    return l_bufferedImageInfo

