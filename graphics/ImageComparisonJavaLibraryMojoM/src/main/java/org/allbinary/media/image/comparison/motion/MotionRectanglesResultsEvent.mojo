# jpackage org.allbinary.media.image.comparison.motion
# jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
# jfield MotionRectanglesResultsEvent frame motionRectangles
var MotionRectanglesResultsEvent__sinit: Int64 = 0
def MotionRectanglesResultsEvent__clinit(mut j: JS) -> Int64:
    if (j.MotionRectanglesResultsEvent__sinit != 0):
        return 0
    j.MotionRectanglesResultsEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def MotionRectanglesResultsEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MotionRectanglesResultsEvent__init_3(mut j: JS, var this: Int64, var p_anyType: Int64, var p_frame: Int64, var p_motionRectangles: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_frame: Int64 = p_frame
    var l_motionRectangles: Int64 = p_motionRectangles
    _ = AllBinaryEventObject__init_1(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    _ = MotionRectanglesResultsEvent__initFields(j, this)
    _ = MotionRectanglesResultsEvent__uset_frame(j, this, l_frame)
    _ = jm_setMotionRectangles_1__hO(j, this, l_motionRectangles)
    if (j.jexc != 0):
        return 0
    return 0
def MotionRectanglesResultsEvent__new_3(mut j: JS, var p_anyType: Int64, var p_frame: Int64, var p_motionRectangles: Int64) -> Int64:
    _ = MotionRectanglesResultsEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionRectanglesResultsEvent, jsize_MotionRectanglesResultsEvent)
    _ = MotionRectanglesResultsEvent__init_3(j, this, p_anyType, p_frame, p_motionRectangles)
    if (j.jexc != 0):
        return 0
    return this
def MotionRectanglesResultsEvent__m_getMotionRectangles_0(mut j: JS, var this: Int64) -> Int64:
    return MotionRectanglesResultsEvent__uget_motionRectangles(j, this)
def MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO(mut j: JS, var this: Int64, var p_motionRectangles: Int64) -> Int64:
    var l_motionRectangles: Int64 = p_motionRectangles
    _ = MotionRectanglesResultsEvent__uset_motionRectangles(j, this, l_motionRectangles)
    return 0
def MotionRectanglesResultsEvent__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return MotionRectanglesResultsEvent__uget_frame(j, this)

