# jpackage org.allbinary.media.image.cache
# jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
# jfield BufferedImageFrameCacheable frame bufferedImage
var BufferedImageFrameCacheable__sinit: Int64 = 0
def BufferedImageFrameCacheable__clinit(mut j: JS) -> Int64:
    if (j.BufferedImageFrameCacheable__sinit != 0):
        return 0
    j.BufferedImageFrameCacheable__sinit = 1
    _ = Object__clinit(j)
    return 0
def BufferedImageFrameCacheable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BufferedImageFrameCacheable__init_2(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_frame: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_frame: Int64 = p_frame
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BufferedImageFrameCacheable__initFields(j, this)
    _ = BufferedImageFrameCacheable__uset_frame(j, this, l_frame)
    _ = jm_setBufferedImage_1__hO(j, this, l_bufferedImage)
    if (j.jexc != 0):
        return 0
    return 0
def BufferedImageFrameCacheable__new_2(mut j: JS, var p_bufferedImage: Int64, var p_frame: Int64) -> Int64:
    _ = BufferedImageFrameCacheable__clinit(j)
    var this: Int64 = jnew(j, jcid_BufferedImageFrameCacheable, jsize_BufferedImageFrameCacheable)
    _ = BufferedImageFrameCacheable__init_2(j, this, p_bufferedImage, p_frame)
    if (j.jexc != 0):
        return 0
    return this
def BufferedImageFrameCacheable__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return BufferedImageFrameCacheable__uget_frame(j, this)
def BufferedImageFrameCacheable__m_getBufferedImage_0(mut j: JS, var this: Int64) -> Int64:
    return BufferedImageFrameCacheable__uget_bufferedImage(j, this)
def BufferedImageFrameCacheable__m_setBufferedImage_1__pO(mut j: JS, var this: Int64, var p_bufferedImage: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    _ = BufferedImageFrameCacheable__uset_bufferedImage(j, this, l_bufferedImage)
    return 0
def BufferedImageFrameCacheable__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return BufferedImageFrameCacheable__uget_frame(j, this)
def BufferedImageFrameCacheable__m_setFrame_1__pO(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    _ = BufferedImageFrameCacheable__uset_frame(j, this, l_frame)
    return 0
def BufferedImageFrameCacheable__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_classNameOf(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Frame: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendlong_1__hO(j, l_stringBuffer, jm_getFrame_0(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

