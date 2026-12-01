# jpackage org.allbinary.vector
# jclass VectorInfo extends Object
# jfield VectorInfo width height points totalFrames
var VectorInfo__sinit: Int64 = 0
def VectorInfo__clinit(mut j: JS) -> Int64:
    if (j.VectorInfo__sinit != 0):
        return 0
    j.VectorInfo__sinit = 1
    _ = Object__clinit(j)
    return 0
def VectorInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def VectorInfo__init_4(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64, var p_points: Int64, var p_totalFrames: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_points: Int64 = p_points
    var l_totalFrames: Int64 = p_totalFrames
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = VectorInfo__initFields(j, this)
    _ = VectorInfo__uset_width(j, this, l_width)
    _ = VectorInfo__uset_height(j, this, l_height)
    _ = VectorInfo__uset_points(j, this, l_points)
    _ = VectorInfo__uset_totalFrames(j, this, l_totalFrames)
    return 0
def VectorInfo__new_4(mut j: JS, var p_width: Int64, var p_height: Int64, var p_points: Int64, var p_totalFrames: Int64) -> Int64:
    _ = VectorInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_VectorInfo, jsize_VectorInfo)
    _ = VectorInfo__init_4(j, this, p_width, p_height, p_points, p_totalFrames)
    if (j.jexc != 0):
        return 0
    return this
def VectorInfo__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return VectorInfo__uget_width(j, this)
def VectorInfo__m_setWidth_1__pI(mut j: JS, var this: Int64, var p_width: Int64) -> Int64:
    var l_width: Int64 = p_width
    _ = VectorInfo__uset_width(j, this, l_width)
    return 0
def VectorInfo__m_getHeight_0(mut j: JS, var this: Int64) -> Int64:
    return VectorInfo__uget_height(j, this)
def VectorInfo__m_setHeight_1__pI(mut j: JS, var this: Int64, var p_height: Int64) -> Int64:
    var l_height: Int64 = p_height
    _ = VectorInfo__uset_height(j, this, l_height)
    return 0
def VectorInfo__m_getPoints_0(mut j: JS, var this: Int64) -> Int64:
    return VectorInfo__uget_points(j, this)
def VectorInfo__m_setPoints_1__pA(mut j: JS, var this: Int64, var p_points: Int64) -> Int64:
    var l_points: Int64 = p_points
    _ = VectorInfo__uset_points(j, this, l_points)
    return 0
def VectorInfo__m_getTotalFrames_0(mut j: JS, var this: Int64) -> Int64:
    return VectorInfo__uget_totalFrames(j, this)
def VectorInfo__m_setTotalFrames_1__pI(mut j: JS, var this: Int64, var p_totalFrames: Int64) -> Int64:
    var l_totalFrames: Int64 = p_totalFrames
    _ = VectorInfo__uset_totalFrames(j, this, l_totalFrames)
    return 0

