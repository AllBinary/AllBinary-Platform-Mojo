# jpackage org.allbinary.media.image.comparison.motion
# jclass ConsolidateMotionRectangles extends MotionRectangles
# jfield ConsolidateMotionRectangles logUtil
var ConsolidateMotionRectangles__sinit: Int64 = 0
var ConsolidateMotionRectangles__sv_NAME: Int64 = 0
def ConsolidateMotionRectangles__sget_NAME(mut j: JS) -> Int64:
    _ = ConsolidateMotionRectangles__clinit(j)
    return j.ConsolidateMotionRectangles__sv_NAME
def ConsolidateMotionRectangles__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = ConsolidateMotionRectangles__clinit(j)
    j.ConsolidateMotionRectangles__sv_NAME = v
    return v
def ConsolidateMotionRectangles__clinit(mut j: JS) -> Int64:
    if (j.ConsolidateMotionRectangles__sinit != 0):
        return 0
    j.ConsolidateMotionRectangles__sinit = 1
    _ = MotionRectangles__clinit(j)
    j.ConsolidateMotionRectangles__sv_NAME = jr_str(j, "consolidatedMotionRectangles_")
    return 0
def ConsolidateMotionRectangles__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ConsolidateMotionRectangles__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ConsolidateMotionRectangles__init_1(mut j: JS, var this: Int64, var p_motionRectangles: Int64) -> Int64:
    var l_motionRectangles: Int64 = p_motionRectangles
    _ = MotionRectangles__init_2(j, this, ConsolidateMotionRectangles__uget_NAME(j, this), jm_getImageComparisonResult_0(j, l_motionRectangles))
    if (j.jexc != 0):
        return 0
    _ = ConsolidateMotionRectangles__initFields(j, this)
    var l_vector: Int64 = jm_getVector_0(j, l_motionRectangles)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69119: Bool = True
        while True:
            if (not jfirst_N69119):
                l_index = ji(j, (l_index + 1))
            jfirst_N69119 = False
            if (not (l_index < l_size)):
                break
            var l_motionRectangle: Int64 = jm_get_1__hI(j, l_vector, l_index)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hU(j, l_vector, jm_clone_0(j, l_motionRectangle))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_consolidateMotionRectangles_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ConsolidateMotionRectangles__new_1(mut j: JS, var p_motionRectangles: Int64) -> Int64:
    _ = ConsolidateMotionRectangles__clinit(j)
    var this: Int64 = jnew(j, jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles)
    _ = ConsolidateMotionRectangles__init_1(j, this, p_motionRectangles)
    if (j.jexc != 0):
        return 0
    return this
def ConsolidateMotionRectangles__m_consolidateMotionRectangles_0(mut j: JS, var this: Int64) -> Int64:
    var l_vector: Int64 = jm_getVector_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, ConsolidateMotionRectangles__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Start - Size Before: "), jr_strOfLong(j, jm_size_0(j, l_vector))), this, jr_str(j, "consolidateMotionRectangleConstraints"))
    if (j.jexc != 0):
        return 0
    var l_removeVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69561: Bool = True
        while True:
            if (not jfirst_N69561):
                l_index = ji(j, (l_index + 1))
            jfirst_N69561 = False
            if (not (l_index < l_size)):
                break
            var l_motionRectangle: Int64 = jm_get_1__hI(j, l_vector, l_index)
            if (j.jexc != 0):
                break
            if True:
                var l_i: Int64 = ji(j, (l_index + 1))
                var jfirst_N69635: Bool = True
                while True:
                    if (not jfirst_N69635):
                        l_i = ji(j, (l_i + 1))
                    jfirst_N69635 = False
                    if (not (l_i < jm_size_0(j, l_vector))):
                        break
                    var l_motionRectangle2: Int64 = jm_get_1__hI(j, l_vector, l_i)
                    if (j.jexc != 0):
                        break
                    var l_rectangle: Int64 = jm_getRectangle_0(j, l_motionRectangle)
                    if (j.jexc != 0):
                        break
                    var l_rectangle2: Int64 = jm_getRectangle_0(j, l_motionRectangle2)
                    if (j.jexc != 0):
                        break
                    var l_x2: Int64 = ji(j, (jgetf_x(j, l_rectangle) + jgetf_width(j, l_rectangle)))
                    var l_y2: Int64 = ji(j, (jgetf_y(j, l_rectangle) + jgetf_height(j, l_rectangle)))
                    var l_rightX: Int64 = ji(j, (jgetf_x(j, l_rectangle2) + jgetf_width(j, l_rectangle2)))
                    var l_bottomY: Int64 = ji(j, (jgetf_y(j, l_rectangle2) + jgetf_height(j, l_rectangle2)))
                    if ((((jgetf_x(j, l_rectangle) <= jgetf_x(j, l_rectangle2)) and (jgetf_y(j, l_rectangle) <= jgetf_y(j, l_rectangle2))) and (l_x2 >= l_rightX)) and (l_y2 >= l_bottomY)):
                        _ = jm_add_1__hO(j, l_removeVector, l_motionRectangle2)
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_remove_1__hO(j, this, l_removeVector)
    if (j.jexc != 0):
        return 0
    return 0
def ConsolidateMotionRectangles__m_remove_1__pO(mut j: JS, var this: Int64, var p_removeVector: Int64) -> Int64:
    var l_removeVector: Int64 = p_removeVector
    var l_vector: Int64 = jm_getVector_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_removeVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70515: Bool = True
        while True:
            if (not jfirst_N70515):
                l_index = ji(j, (l_index + 1))
            jfirst_N70515 = False
            if (not (l_index < l_size)):
                break
            _ = jm_remove_1__hU(j, l_vector, jm_get_1__hI(j, l_removeVector, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

