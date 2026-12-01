# jpackage org.allbinary.input.automation.module.generic.constraints
# jclass NoImageComparatorConstraints extends ImageComparatorConstraints
var NoImageComparatorConstraints__sinit: Int64 = 0
def NoImageComparatorConstraints__clinit(mut j: JS) -> Int64:
    if (j.NoImageComparatorConstraints__sinit != 0):
        return 0
    j.NoImageComparatorConstraints__sinit = 1
    _ = ImageComparatorConstraints__clinit(j)
    return 0
def NoImageComparatorConstraints__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoImageComparatorConstraints__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ImageComparatorConstraints__init_1(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = NoImageComparatorConstraints__initFields(j, this)
    _ = jm_setMaxNonMatchingPixelDeltas_1__hI(j, this, Integer__sget_MAX_VALUE(j))
    if (j.jexc != 0):
        return 0
    return 0
def NoImageComparatorConstraints__new_0(mut j: JS) -> Int64:
    _ = NoImageComparatorConstraints__clinit(j)
    var this: Int64 = jnew(j, jcid_NoImageComparatorConstraints, jsize_NoImageComparatorConstraints)
    _ = NoImageComparatorConstraints__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoImageComparatorConstraints__m_isColorAllowed_3__pIOO(mut j: JS, var this: Int64, var p_frame: Int64, var p_point: Int64, var p_color: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    var l_point: Int64 = p_point
    var l_color: Int64 = p_color
    return 1
def NoImageComparatorConstraints__m_isImageValid_1__pO(mut j: JS, var this: Int64, var p_bufferedImage: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    return 1

