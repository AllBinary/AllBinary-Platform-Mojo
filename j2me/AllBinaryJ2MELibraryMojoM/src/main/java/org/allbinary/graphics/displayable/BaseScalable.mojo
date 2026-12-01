# jpackage org.allbinary.graphics.displayable
# jclass BaseScalable extends Object implements ScalableListener
var BaseScalable__sinit: Int64 = 0
def BaseScalable__clinit(mut j: JS) -> Int64:
    if (j.BaseScalable__sinit != 0):
        return 0
    j.BaseScalable__sinit = 1
    _ = Object__clinit(j)
    return 0
def BaseScalable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BaseScalable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BaseScalable__initFields(j, this)
def BaseScalable__new_0(mut j: JS) -> Int64:
    _ = BaseScalable__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseScalable, jsize_BaseScalable)
    _ = BaseScalable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BaseScalable__m_getRatio_1__pD(mut j: JS, var this: Int64, var p_ratio: Int64) -> Int64:
    var l_ratio: Int64 = p_ratio
    return jd(j, 1.0)
def BaseScalable__m_getLeft_1__pI(mut j: JS, var this: Int64, var p_xOffset: Int64) -> Int64:
    var l_xOffset: Int64 = p_xOffset
    return (-1)
def BaseScalable__m_getTop_1__pI(mut j: JS, var this: Int64, var p_yOffset: Int64) -> Int64:
    var l_yOffset: Int64 = p_yOffset
    return (-1)
def BaseScalable__m_scale_1__pD(mut j: JS, var this: Int64, var p_ratio: Int64) -> Int64:
    var l_ratio: Int64 = p_ratio
    return 0

