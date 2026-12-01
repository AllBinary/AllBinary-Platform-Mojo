# jpackage org.allbinary.input.automation.module.generic.constraints
# jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
var NoMotionRectangleConstraints__sinit: Int64 = 0
def NoMotionRectangleConstraints__clinit(mut j: JS) -> Int64:
    if (j.NoMotionRectangleConstraints__sinit != 0):
        return 0
    j.NoMotionRectangleConstraints__sinit = 1
    _ = MotionRectangleConstraints__clinit(j)
    return 0
def NoMotionRectangleConstraints__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoMotionRectangleConstraints__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = MotionRectangleConstraints__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NoMotionRectangleConstraints__initFields(j, this)
    _ = jm_setMinDimension_1__hO(j, this, Dimension__new_2(j, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinArea_1__hI(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setMaxDimension_1__hO(j, this, Dimension__new_2(j, Integer__sget_MAX_VALUE(j), Integer__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setMaxMotionRectangles_1__hI(j, this, Integer__sget_MAX_VALUE(j))
    if (j.jexc != 0):
        return 0
    return 0
def NoMotionRectangleConstraints__new_0(mut j: JS) -> Int64:
    _ = NoMotionRectangleConstraints__clinit(j)
    var this: Int64 = jnew(j, jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints)
    _ = NoMotionRectangleConstraints__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoMotionRectangleConstraints__m_isValid_3__pOOO(mut j: JS, var this: Int64, var p_frame: Int64, var p_bufferedImage: Int64, var p_rectangle: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_rectangle: Int64 = p_rectangle
    return 1

