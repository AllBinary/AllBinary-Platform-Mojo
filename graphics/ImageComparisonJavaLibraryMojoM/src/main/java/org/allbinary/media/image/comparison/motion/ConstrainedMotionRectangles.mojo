# jpackage org.allbinary.media.image.comparison.motion
# jclass ConstrainedMotionRectangles extends MotionRectangles
# jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
var ConstrainedMotionRectangles__sinit: Int64 = 0
var ConstrainedMotionRectangles__sv_NAME: Int64 = 0
def ConstrainedMotionRectangles__sget_NAME(mut j: JS) -> Int64:
    _ = ConstrainedMotionRectangles__clinit(j)
    return j.ConstrainedMotionRectangles__sv_NAME
def ConstrainedMotionRectangles__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = ConstrainedMotionRectangles__clinit(j)
    j.ConstrainedMotionRectangles__sv_NAME = v
    return v
def ConstrainedMotionRectangles__clinit(mut j: JS) -> Int64:
    if (j.ConstrainedMotionRectangles__sinit != 0):
        return 0
    j.ConstrainedMotionRectangles__sinit = 1
    _ = MotionRectangles__clinit(j)
    j.ConstrainedMotionRectangles__sv_NAME = jr_str(j, "constrainedMotionRectangles_")
    return 0
def ConstrainedMotionRectangles__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ConstrainedMotionRectangles__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ConstrainedMotionRectangles__init_2(mut j: JS, var this: Int64, var p_motionRectangleConstraintsInterface: Int64, var p_motionRectangles: Int64) -> Int64:
    var l_motionRectangleConstraintsInterface: Int64 = p_motionRectangleConstraintsInterface
    var l_motionRectangles: Int64 = p_motionRectangles
    _ = MotionRectangles__init_2(j, this, ConstrainedMotionRectangles__uget_NAME(j, this), jm_getImageComparisonResult_0(j, l_motionRectangles))
    if (j.jexc != 0):
        return 0
    _ = ConstrainedMotionRectangles__initFields(j, this)
    _ = jm_setMotionRectangleConstraintsInterface_1__hO(j, this, l_motionRectangleConstraintsInterface)
    if (j.jexc != 0):
        return 0
    return 0
def ConstrainedMotionRectangles__new_2(mut j: JS, var p_motionRectangleConstraintsInterface: Int64, var p_motionRectangles: Int64) -> Int64:
    _ = ConstrainedMotionRectangles__clinit(j)
    var this: Int64 = jnew(j, jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles)
    _ = ConstrainedMotionRectangles__init_2(j, this, p_motionRectangleConstraintsInterface, p_motionRectangles)
    if (j.jexc != 0):
        return 0
    return this
def ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO(mut j: JS, var this: Int64, var p_motionRectangles: Int64) -> Int64:
    var l_motionRectangles: Int64 = p_motionRectangles
    _ = jm_putF_3__hSOS(j, ConstrainedMotionRectangles__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Start - Size Before: "), jr_strOfLong(j, jm_size_0(j, jm_getVector_0(j, l_motionRectangles)))), this, jr_str(j, "applyMotionRectangleConstraints"))
    if (j.jexc != 0):
        return 0
    var l_bufferedImageArray: Int64 = jm_getBufferedImages_0(j, jm_getImageComparisonResult_0(j, l_motionRectangles))
    if (j.jexc != 0):
        return 0
    var l_bufferedImage: Int64 = jr_aget(j, l_bufferedImageArray, 1)
    if (j.jexc != 0):
        return 0
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_vector2: Int64 = jm_getVector_0(j, l_motionRectangles)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_vector2)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69578: Bool = True
        while True:
            if (not jfirst_N69578):
                l_index = ji(j, (l_index + 1))
            jfirst_N69578 = False
            if (not (l_index < l_size)):
                break
            var l_motionRectangle: Int64 = jm_get_1__hI(j, l_vector2, l_index)
            if (j.jexc != 0):
                break
            var l_rectangle: Int64 = jm_getRectangle_0(j, l_motionRectangle)
            if (j.jexc != 0):
                break
            var l_isTooSmall: Int64 = jm_isTooSmall_1__hO(j, jm_getMotionRectangleConstraintsInterface_0(j, this), l_rectangle)
            if (j.jexc != 0):
                break
            if jt(j, l_isTooSmall):
                continue
            var l_isAreaTooSmall: Int64 = jm_isAreaTooSmall_1__hO(j, jm_getMotionRectangleConstraintsInterface_0(j, this), l_rectangle)
            if (j.jexc != 0):
                break
            if jt(j, l_isAreaTooSmall):
                continue
            var l_isTooBig: Int64 = jm_isTooBig_1__hO(j, jm_getMotionRectangleConstraintsInterface_0(j, this), l_rectangle)
            if (j.jexc != 0):
                break
            if jt(j, l_isTooBig):
                continue
            var l_isValid: Int64 = jm_isValid_3__hUOU(j, jm_getMotionRectangleConstraintsInterface_0(j, this), jm_getFrameTwo_0(j, jm_getImageComparisonResult_0(j, this)), l_bufferedImage, jm_getRectangle_0(j, l_motionRectangle))
            if (j.jexc != 0):
                break
            if jt(j, jnot(j, l_isValid)):
                continue
            if (((jt(j, jnot(j, l_isTooSmall)) and jt(j, jnot(j, l_isAreaTooSmall))) and jt(j, jnot(j, l_isTooBig))) and jt(j, l_isValid)):
                _ = jm_add_1__hO(j, l_vector, l_motionRectangle)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    _ = jm_setVector_1__hO(j, this, l_vector)
    if (j.jexc != 0):
        return 0
    return 0
def ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0(mut j: JS, var this: Int64) -> Int64:
    return ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(j, this)
def ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO(mut j: JS, var this: Int64, var p_motionRectangleConstraintsInterface: Int64) -> Int64:
    var l_motionRectangleConstraintsInterface: Int64 = p_motionRectangleConstraintsInterface
    _ = ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(j, this, l_motionRectangleConstraintsInterface)
    return 0

