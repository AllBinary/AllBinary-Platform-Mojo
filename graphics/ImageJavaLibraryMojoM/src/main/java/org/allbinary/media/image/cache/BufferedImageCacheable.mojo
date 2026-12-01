# jpackage org.allbinary.media.image.cache
# jclass BufferedImageCacheable extends Object implements CacheableInterface
# jfield BufferedImageCacheable key bufferedImage
var BufferedImageCacheable__sinit: Int64 = 0
def BufferedImageCacheable__clinit(mut j: JS) -> Int64:
    if (j.BufferedImageCacheable__sinit != 0):
        return 0
    j.BufferedImageCacheable__sinit = 1
    _ = Object__clinit(j)
    return 0
def BufferedImageCacheable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BufferedImageCacheable__init_1(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BufferedImageCacheable__initFields(j, this)
    _ = BufferedImageCacheable__uset_key(j, this, l_key)
    _ = jm_setBufferedImage_1__hO(j, this, BufferedImage__new_3(j, jm_getWidth_0(j, l_key), jm_getHeight_0(j, l_key), jm_getType_0(j, l_key)))
    if (j.jexc != 0):
        return 0
    return 0
def BufferedImageCacheable__new_1(mut j: JS, var p_key: Int64) -> Int64:
    _ = BufferedImageCacheable__clinit(j)
    var this: Int64 = jnew(j, jcid_BufferedImageCacheable, jsize_BufferedImageCacheable)
    _ = BufferedImageCacheable__init_1(j, this, p_key)
    if (j.jexc != 0):
        return 0
    return this
def BufferedImageCacheable__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return BufferedImageCacheable__uget_key(j, this)
def BufferedImageCacheable__m_getBufferedImage_0(mut j: JS, var this: Int64) -> Int64:
    return BufferedImageCacheable__uget_bufferedImage(j, this)
def BufferedImageCacheable__m_setBufferedImage_1__pO(mut j: JS, var this: Int64, var p_bufferedImage: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    _ = BufferedImageCacheable__uset_bufferedImage(j, this, l_bufferedImage)
    return 0
def BufferedImageCacheable__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_classNameOf(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jm_getKey_0(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

