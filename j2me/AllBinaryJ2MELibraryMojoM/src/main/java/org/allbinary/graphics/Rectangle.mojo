# jpackage org.allbinary.graphics
# jclass Rectangle extends Object
# jfield Rectangle point width height
var Rectangle__sinit: Int64 = 0
def Rectangle__clinit(mut j: JS) -> Int64:
    if (j.Rectangle__sinit != 0):
        return 0
    j.Rectangle__sinit = 1
    _ = Object__clinit(j)
    return 0
def Rectangle__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Rectangle__init_3(mut j: JS, var this: Int64, var p_point: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_point: Int64 = p_point
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Rectangle__initFields(j, this)
    _ = Rectangle__uset_point(j, this, l_point)
    _ = Rectangle__uset_width(j, this, l_width)
    _ = Rectangle__uset_height(j, this, l_height)
    return 0
def Rectangle__new_3(mut j: JS, var p_point: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    _ = Rectangle__clinit(j)
    var this: Int64 = jnew(j, jcid_Rectangle, jsize_Rectangle)
    _ = Rectangle__init_3(j, this, p_point, p_width, p_height)
    if (j.jexc != 0):
        return 0
    return this
def Rectangle__m_getPoint_0(mut j: JS, var this: Int64) -> Int64:
    return Rectangle__uget_point(j, this)
def Rectangle__m_setPoint_1__pO(mut j: JS, var this: Int64, var p_point: Int64) -> Int64:
    var l_point: Int64 = p_point
    _ = Rectangle__uset_point(j, this, l_point)
    return 0
def Rectangle__m_getMaxX_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (jm_getX_0(j, Rectangle__uget_point(j, this)) + Rectangle__uget_width(j, this)))
def Rectangle__m_getMaxY_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (jm_getY_0(j, Rectangle__uget_point(j, this)) + Rectangle__uget_height(j, this)))
def Rectangle__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return Rectangle__uget_width(j, this)
def Rectangle__m_setWidth_1__pI(mut j: JS, var this: Int64, var p_width: Int64) -> Int64:
    var l_width: Int64 = p_width
    _ = Rectangle__uset_width(j, this, l_width)
    return 0
def Rectangle__m_getHeight_0(mut j: JS, var this: Int64) -> Int64:
    return Rectangle__uget_height(j, this)
def Rectangle__m_setHeight_1__pI(mut j: JS, var this: Int64, var p_height: Int64) -> Int64:
    var l_height: Int64 = p_height
    _ = Rectangle__uset_height(j, this, l_height)
    return 0
def Rectangle__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jm_getPoint_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WIDTH_LABEL(j, CommonLabels__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getWidth_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_HEIGHT_LABEL(j, CommonLabels__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getHeight_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " MaxX: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getMaxX_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " MaxY: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getMaxY_0(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

