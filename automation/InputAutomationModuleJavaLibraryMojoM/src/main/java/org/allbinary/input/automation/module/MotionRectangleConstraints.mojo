# jpackage org.allbinary.input.automation.module
# jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
# jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
var MotionRectangleConstraints__sinit: Int64 = 0
def MotionRectangleConstraints__clinit(mut j: JS) -> Int64:
    if (j.MotionRectangleConstraints__sinit != 0):
        return 0
    j.MotionRectangleConstraints__sinit = 1
    _ = Object__clinit(j)
    return 0
def MotionRectangleConstraints__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MotionRectangleConstraints__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MotionRectangleConstraints__initFields(j, this)
    return 0
def MotionRectangleConstraints__new_0(mut j: JS) -> Int64:
    _ = MotionRectangleConstraints__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionRectangleConstraints, jsize_MotionRectangleConstraints)
    _ = MotionRectangleConstraints__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MotionRectangleConstraints__m_getMinDimension_0(mut j: JS, var this: Int64) -> Int64:
    return MotionRectangleConstraints__uget_minDimension(j, this)
def MotionRectangleConstraints__m_getMaxDimension_0(mut j: JS, var this: Int64) -> Int64:
    return MotionRectangleConstraints__uget_maxDimension(j, this)
def MotionRectangleConstraints__m_isTooSmall_1__pO(mut j: JS, var this: Int64, var p_rectangle: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    if ((jgetf_width(j, l_rectangle) < jgetf_width(j, jm_getMinDimension_0(j, this))) or (jgetf_height(j, l_rectangle) < jgetf_height(j, jm_getMinDimension_0(j, this)))):
        return 1
    else:
        return 0
    return 0
def MotionRectangleConstraints__m_isAreaTooSmall_1__pO(mut j: JS, var this: Int64, var p_rectangle: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    if (ji(j, (jgetf_width(j, l_rectangle) * jgetf_height(j, l_rectangle))) < jm_getMinArea_0(j, this)):
        return 1
    else:
        return 0
    return 0
def MotionRectangleConstraints__m_isTooBig_1__pO(mut j: JS, var this: Int64, var p_rectangle: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    if ((jgetf_width(j, l_rectangle) > jgetf_width(j, jm_getMaxDimension_0(j, this))) or (jgetf_height(j, l_rectangle) > jgetf_height(j, jm_getMaxDimension_0(j, this)))):
        return 1
    else:
        return 0
    return 0
def MotionRectangleConstraints__m_isValid_3__pOOO(mut j: JS, var this: Int64, var p_frame: Int64, var p_bufferedImage: Int64, var p_rectangle: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_rectangle: Int64 = p_rectangle
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MotionRectangleConstraints__m_setMinDimension_1__pO(mut j: JS, var this: Int64, var p_minDimension: Int64) -> Int64:
    var l_minDimension: Int64 = p_minDimension
    _ = MotionRectangleConstraints__uset_minDimension(j, this, l_minDimension)
    return 0
def MotionRectangleConstraints__m_setMaxDimension_1__pO(mut j: JS, var this: Int64, var p_maxDimension: Int64) -> Int64:
    var l_maxDimension: Int64 = p_maxDimension
    _ = MotionRectangleConstraints__uset_maxDimension(j, this, l_maxDimension)
    return 0
def MotionRectangleConstraints__m_getMaxMotionRectangles_0(mut j: JS, var this: Int64) -> Int64:
    return MotionRectangleConstraints__uget_maxMotionRectangles(j, this)
def MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI(mut j: JS, var this: Int64, var p_maxMotionRectangles: Int64) -> Int64:
    var l_maxMotionRectangles: Int64 = p_maxMotionRectangles
    _ = MotionRectangleConstraints__uset_maxMotionRectangles(j, this, l_maxMotionRectangles)
    return 0
def MotionRectangleConstraints__m_getMinArea_0(mut j: JS, var this: Int64) -> Int64:
    return MotionRectangleConstraints__uget_minArea(j, this)
def MotionRectangleConstraints__m_setMinArea_1__pI(mut j: JS, var this: Int64, var p_minArea: Int64) -> Int64:
    var l_minArea: Int64 = p_minArea
    _ = MotionRectangleConstraints__uset_minArea(j, this, l_minArea)
    return 0

