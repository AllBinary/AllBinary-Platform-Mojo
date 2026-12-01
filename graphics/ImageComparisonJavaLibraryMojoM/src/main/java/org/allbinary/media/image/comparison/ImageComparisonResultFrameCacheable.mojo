# jpackage org.allbinary.media.image.comparison
# jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
# jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
var ImageComparisonResultFrameCacheable__sinit: Int64 = 0
def ImageComparisonResultFrameCacheable__clinit(mut j: JS) -> Int64:
    if (j.ImageComparisonResultFrameCacheable__sinit != 0):
        return 0
    j.ImageComparisonResultFrameCacheable__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageComparisonResultFrameCacheable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageComparisonResultFrameCacheable__init_2(mut j: JS, var this: Int64, var p_imageComparisonResult: Int64, var p_frame: Int64) -> Int64:
    var l_imageComparisonResult: Int64 = p_imageComparisonResult
    var l_frame: Int64 = p_frame
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageComparisonResultFrameCacheable__initFields(j, this)
    _ = jm_setImageComparisonResult_1__hO(j, this, l_imageComparisonResult)
    if (j.jexc != 0):
        return 0
    _ = ImageComparisonResultFrameCacheable__uset_frame(j, this, l_frame)
    return 0
def ImageComparisonResultFrameCacheable__new_2(mut j: JS, var p_imageComparisonResult: Int64, var p_frame: Int64) -> Int64:
    _ = ImageComparisonResultFrameCacheable__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageComparisonResultFrameCacheable, jsize_ImageComparisonResultFrameCacheable)
    _ = ImageComparisonResultFrameCacheable__init_2(j, this, p_imageComparisonResult, p_frame)
    if (j.jexc != 0):
        return 0
    return this
def ImageComparisonResultFrameCacheable__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return ImageComparisonResultFrameCacheable__uget_frame(j, this)
def ImageComparisonResultFrameCacheable__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return ImageComparisonResultFrameCacheable__uget_frame(j, this)
def ImageComparisonResultFrameCacheable__m_setFrame_1__pO(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    _ = ImageComparisonResultFrameCacheable__uset_frame(j, this, l_frame)
    return 0
def ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0(mut j: JS, var this: Int64) -> Int64:
    return ImageComparisonResultFrameCacheable__uget_imageComparisonResult(j, this)
def ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO(mut j: JS, var this: Int64, var p_imageComparisonResult: Int64) -> Int64:
    var l_imageComparisonResult: Int64 = p_imageComparisonResult
    _ = ImageComparisonResultFrameCacheable__uset_imageComparisonResult(j, this, l_imageComparisonResult)
    return 0
def ImageComparisonResultFrameCacheable__m_toString_0(mut j: JS, var this: Int64) -> Int64:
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

