# jpackage org.allbinary.input.motion.gesture.observer
# jclass MotionGestureEvent extends AllBinaryEventObject
# jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
var MotionGestureEvent__sinit: Int64 = 0
var MotionGestureEvent__sv_PREVIOUS: Int64 = 0
def MotionGestureEvent__sget_PREVIOUS(mut j: JS) -> Int64:
    _ = MotionGestureEvent__clinit(j)
    return j.MotionGestureEvent__sv_PREVIOUS
def MotionGestureEvent__sset_PREVIOUS(mut j: JS, var v: Int64) -> Int64:
    _ = MotionGestureEvent__clinit(j)
    j.MotionGestureEvent__sv_PREVIOUS = v
    return v
var MotionGestureEvent__sv_HASHCODE: Int64 = 0
def MotionGestureEvent__sget_HASHCODE(mut j: JS) -> Int64:
    _ = MotionGestureEvent__clinit(j)
    return j.MotionGestureEvent__sv_HASHCODE
def MotionGestureEvent__sset_HASHCODE(mut j: JS, var v: Int64) -> Int64:
    _ = MotionGestureEvent__clinit(j)
    j.MotionGestureEvent__sv_HASHCODE = v
    return v
def MotionGestureEvent__clinit(mut j: JS) -> Int64:
    if (j.MotionGestureEvent__sinit != 0):
        return 0
    j.MotionGestureEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    j.MotionGestureEvent__sv_PREVIOUS = jr_str(j, " Previous: ")
    j.MotionGestureEvent__sv_HASHCODE = jr_str(j, " hashcode: ")
    return 0
def MotionGestureEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MotionGestureEvent__uset_motionGesture(j, this, jgetf_NO_MOTION(j, TouchMotionGestureFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = MotionGestureEvent__uset_previousPoint(j, this, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = MotionGestureEvent__uset_currentPoint(j, this, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = MotionGestureEvent__uset_commonLabels(j, this, CommonLabels__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MotionGestureEvent__init_3(mut j: JS, var this: Int64, var p_source: Int64, var p_id: Int64, var p_motionGesture: Int64) -> Int64:
    var l_source: Int64 = p_source
    var l_id: Int64 = p_id
    var l_motionGesture: Int64 = p_motionGesture
    _ = AllBinaryEventObject__init_1(j, this, l_source)
    if (j.jexc != 0):
        return 0
    _ = MotionGestureEvent__initFields(j, this)
    _ = MotionGestureEvent__uset_id(j, this, l_id)
    _ = jm_setMotionGesture_1__hO__xMotionGestureInput(j, this, l_motionGesture)
    if (j.jexc != 0):
        return 0
    return 0
def MotionGestureEvent__new_3(mut j: JS, var p_source: Int64, var p_id: Int64, var p_motionGesture: Int64) -> Int64:
    _ = MotionGestureEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionGestureEvent, jsize_MotionGestureEvent)
    _ = MotionGestureEvent__init_3(j, this, p_source, p_id, p_motionGesture)
    if (j.jexc != 0):
        return 0
    return this
def MotionGestureEvent__m_getMotionGesture_0(mut j: JS, var this: Int64) -> Int64:
    return MotionGestureEvent__uget_motionGesture(j, this)
def MotionGestureEvent__m_setMotionGesture_1__pO(mut j: JS, var this: Int64, var p_motionGesture: Int64) -> Int64:
    var l_motionGesture: Int64 = p_motionGesture
    _ = MotionGestureEvent__uset_motionGesture(j, this, l_motionGesture)
    return 0
def MotionGestureEvent__m_getPreviousPoint_0(mut j: JS, var this: Int64) -> Int64:
    return MotionGestureEvent__uget_previousPoint(j, this)
def MotionGestureEvent__m_setPreviousPoint_1__pO(mut j: JS, var this: Int64, var p_previousPoint: Int64) -> Int64:
    var l_previousPoint: Int64 = p_previousPoint
    _ = MotionGestureEvent__uset_previousPoint(j, this, l_previousPoint)
    return 0
def MotionGestureEvent__m_getCurrentPoint_0(mut j: JS, var this: Int64) -> Int64:
    return MotionGestureEvent__uget_currentPoint(j, this)
def MotionGestureEvent__m_setCurrentPoint_1__pO(mut j: JS, var this: Int64, var p_currentPoint: Int64) -> Int64:
    var l_currentPoint: Int64 = p_currentPoint
    _ = MotionGestureEvent__uset_currentPoint(j, this, l_currentPoint)
    return 0
def MotionGestureEvent__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, l_stringUtil, MotionGestureEvent__uget_motionGesture(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CURRENT(j, MotionGestureEvent__uget_commonLabels(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, l_stringUtil, MotionGestureEvent__uget_currentPoint(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, MotionGestureEvent__sget_PREVIOUS(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, l_stringUtil, MotionGestureEvent__uget_previousPoint(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, MotionGestureEvent__sget_HASHCODE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_hashCode_1__hO(j, TsUtil__s_getInstance_0(j), this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def MotionGestureEvent__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return MotionGestureEvent__uget_id(j, this)

