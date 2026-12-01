# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass IntegerDimension extends Object
# jfield IntegerDimension width height
var IntegerDimension__sinit: Int64 = 0
def IntegerDimension__clinit(mut j: JS) -> Int64:
    if (j.IntegerDimension__sinit != 0):
        return 0
    j.IntegerDimension__sinit = 1
    _ = Object__clinit(j)
    return 0
def IntegerDimension__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def IntegerDimension__init_2(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = IntegerDimension__initFields(j, this)
    _ = jm_setWidth_1__hI(j, this, l_width)
    if (j.jexc != 0):
        return 0
    _ = jm_setHeight_1__hI(j, this, l_height)
    if (j.jexc != 0):
        return 0
    return 0
def IntegerDimension__new_2(mut j: JS, var p_width: Int64, var p_height: Int64) -> Int64:
    _ = IntegerDimension__clinit(j)
    var this: Int64 = jnew(j, jcid_IntegerDimension, jsize_IntegerDimension)
    _ = IntegerDimension__init_2(j, this, p_width, p_height)
    if (j.jexc != 0):
        return 0
    return this
def IntegerDimension__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return IntegerDimension__uget_width(j, this)
def IntegerDimension__m_setWidth_1__pI(mut j: JS, var this: Int64, var p_width: Int64) -> Int64:
    var l_width: Int64 = p_width
    _ = IntegerDimension__uset_width(j, this, l_width)
    return 0
def IntegerDimension__m_getHeight_0(mut j: JS, var this: Int64) -> Int64:
    return IntegerDimension__uget_height(j, this)
def IntegerDimension__m_setHeight_1__pI(mut j: JS, var this: Int64, var p_height: Int64) -> Int64:
    var l_height: Int64 = p_height
    _ = IntegerDimension__uset_height(j, this, l_height)
    return 0

