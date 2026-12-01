# jpackage org.allbinary.logic.util.cache
# jclass ImageCacheable extends Object
# jfield ImageCacheable name
var ImageCacheable__sinit: Int64 = 0
def ImageCacheable__clinit(mut j: JS) -> Int64:
    if (j.ImageCacheable__sinit != 0):
        return 0
    j.ImageCacheable__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageCacheable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageCacheable__uset_name(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def ImageCacheable__init_2(mut j: JS, var this: Int64, var p_name: Int64, var p_anyType: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_anyType: Int64 = p_anyType
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageCacheable__initFields(j, this)
    return 0
def ImageCacheable__new_2(mut j: JS, var p_name: Int64, var p_anyType: Int64) -> Int64:
    _ = ImageCacheable__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageCacheable, jsize_ImageCacheable)
    _ = ImageCacheable__init_2(j, this, p_name, p_anyType)
    if (j.jexc != 0):
        return 0
    return this
def ImageCacheable__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return ImageCacheable__uget_name(j, this)
def ImageCacheable__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return ImageCacheable__uget_name(j, this)

