# jpackage org.allbinary.media.image.cache
# jclass BufferedImageInfo extends Object
# jfield BufferedImageInfo width height type
var BufferedImageInfo__sinit: Int64 = 0
def BufferedImageInfo__clinit(mut j: JS) -> Int64:
    if (j.BufferedImageInfo__sinit != 0):
        return 0
    j.BufferedImageInfo__sinit = 1
    _ = Object__clinit(j)
    return 0
def BufferedImageInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BufferedImageInfo__init_3(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64, var p_type: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_type: Int64 = p_type
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BufferedImageInfo__initFields(j, this)
    _ = BufferedImageInfo__uset_width(j, this, l_width)
    _ = BufferedImageInfo__uset_height(j, this, l_height)
    _ = BufferedImageInfo__uset_type(j, this, l_type)
    return 0
def BufferedImageInfo__new_3(mut j: JS, var p_width: Int64, var p_height: Int64, var p_type: Int64) -> Int64:
    _ = BufferedImageInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_BufferedImageInfo, jsize_BufferedImageInfo)
    _ = BufferedImageInfo__init_3(j, this, p_width, p_height, p_type)
    if (j.jexc != 0):
        return 0
    return this
def BufferedImageInfo__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return BufferedImageInfo__uget_width(j, this)
def BufferedImageInfo__m_setWidth_1__pI(mut j: JS, var this: Int64, var p_width: Int64) -> Int64:
    var l_width: Int64 = p_width
    _ = BufferedImageInfo__uset_width(j, this, l_width)
    return 0
def BufferedImageInfo__m_getHeight_0(mut j: JS, var this: Int64) -> Int64:
    return BufferedImageInfo__uget_height(j, this)
def BufferedImageInfo__m_setHeight_1__pI(mut j: JS, var this: Int64, var p_height: Int64) -> Int64:
    var l_height: Int64 = p_height
    _ = BufferedImageInfo__uset_height(j, this, l_height)
    return 0
def BufferedImageInfo__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return BufferedImageInfo__uget_type(j, this)
def BufferedImageInfo__m_setType_1__pI(mut j: JS, var this: Int64, var p_type: Int64) -> Int64:
    var l_type: Int64 = p_type
    _ = BufferedImageInfo__uset_type(j, this, l_type)
    return 0
def BufferedImageInfo__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_commonLabels: Int64 = CommonLabels__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "BufferedImageInfo -"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WIDTH_LABEL(j, l_commonLabels))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getWidth_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_HEIGHT_LABEL(j, l_commonLabels))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getHeight_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Type: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getType_0(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

