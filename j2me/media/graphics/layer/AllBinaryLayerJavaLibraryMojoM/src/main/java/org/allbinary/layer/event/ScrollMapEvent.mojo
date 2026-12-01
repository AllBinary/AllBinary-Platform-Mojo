# jpackage org.allbinary.layer.event
# jclass ScrollMapEvent extends AllBinaryEventObject
# jfield ScrollMapEvent dx dy
var ScrollMapEvent__sinit: Int64 = 0
def ScrollMapEvent__clinit(mut j: JS) -> Int64:
    if (j.ScrollMapEvent__sinit != 0):
        return 0
    j.ScrollMapEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def ScrollMapEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScrollMapEvent__init_1(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = AllBinaryEventObject__init_1(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    _ = ScrollMapEvent__initFields(j, this)
    return 0
def ScrollMapEvent__new_1(mut j: JS, var p_anyType: Int64) -> Int64:
    _ = ScrollMapEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_ScrollMapEvent, jsize_ScrollMapEvent)
    _ = ScrollMapEvent__init_1(j, this, p_anyType)
    if (j.jexc != 0):
        return 0
    return this
def ScrollMapEvent__m_setDx_1__pI(mut j: JS, var this: Int64, var p_dx: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    _ = ScrollMapEvent__uset_dx(j, this, l_dx)
    return 0
def ScrollMapEvent__m_getDx_0(mut j: JS, var this: Int64) -> Int64:
    return ScrollMapEvent__uget_dx(j, this)
def ScrollMapEvent__m_setDy_1__pI(mut j: JS, var this: Int64, var p_dy: Int64) -> Int64:
    var l_dy: Int64 = p_dy
    _ = ScrollMapEvent__uset_dy(j, this, l_dy)
    return 0
def ScrollMapEvent__m_getDy_0(mut j: JS, var this: Int64) -> Int64:
    return ScrollMapEvent__uget_dy(j, this)
def ScrollMapEvent__m_setDxDy_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    _ = ScrollMapEvent__uset_dx(j, this, l_dx)
    _ = ScrollMapEvent__uset_dy(j, this, l_dy)
    return 0

