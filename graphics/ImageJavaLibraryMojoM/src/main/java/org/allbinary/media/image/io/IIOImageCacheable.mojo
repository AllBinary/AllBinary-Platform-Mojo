# jpackage org.allbinary.media.image.io
# jclass IIOImageCacheable extends Object implements CacheableInterface
# jfield IIOImageCacheable key iioImage
var IIOImageCacheable__sinit: Int64 = 0
def IIOImageCacheable__clinit(mut j: JS) -> Int64:
    if (j.IIOImageCacheable__sinit != 0):
        return 0
    j.IIOImageCacheable__sinit = 1
    _ = Object__clinit(j)
    return 0
def IIOImageCacheable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def IIOImageCacheable__init_1(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = IIOImageCacheable__initFields(j, this)
    _ = IIOImageCacheable__uset_key(j, this, l_key)
    return 0
def IIOImageCacheable__new_1(mut j: JS, var p_key: Int64) -> Int64:
    _ = IIOImageCacheable__clinit(j)
    var this: Int64 = jnew(j, jcid_IIOImageCacheable, jsize_IIOImageCacheable)
    _ = IIOImageCacheable__init_1(j, this, p_key)
    if (j.jexc != 0):
        return 0
    return this
def IIOImageCacheable__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return IIOImageCacheable__uget_key(j, this)
def IIOImageCacheable__m_setBufferedImage_1__pO(mut j: JS, var this: Int64, var p_bufferedImage: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    _ = jm_setIioImage_1__hO(j, this, IIOImage__new_3(j, l_bufferedImage, 0, 0))
    if (j.jexc != 0):
        return 0
    return 0
def IIOImageCacheable__m_getIioImage_0(mut j: JS, var this: Int64) -> Int64:
    return IIOImageCacheable__uget_iioImage(j, this)
def IIOImageCacheable__m_setIioImage_1__pO(mut j: JS, var this: Int64, var p_iioImage: Int64) -> Int64:
    var l_iioImage: Int64 = p_iioImage
    _ = IIOImageCacheable__uset_iioImage(j, this, l_iioImage)
    return 0
def IIOImageCacheable__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_classNameOf(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Reusable IIOImage"))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

