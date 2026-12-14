# jpackage org.allbinary.input.motion.gesture
# jclass MirrorMotionGestureEventUtil extends Object
# jfield MirrorMotionGestureEventUtil motionEventCircularPool
var MirrorMotionGestureEventUtil__sinit: Int64 = 0
var MirrorMotionGestureEventUtil__sv_instance: Int64 = 0
def MirrorMotionGestureEventUtil__sget_instance(mut j: JS) -> Int64:
    _ = MirrorMotionGestureEventUtil__clinit(j)
    return j.MirrorMotionGestureEventUtil__sv_instance
def MirrorMotionGestureEventUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MirrorMotionGestureEventUtil__clinit(j)
    j.MirrorMotionGestureEventUtil__sv_instance = v
    return v
def MirrorMotionGestureEventUtil__clinit(mut j: JS) -> Int64:
    if (j.MirrorMotionGestureEventUtil__sinit != 0):
        return 0
    j.MirrorMotionGestureEventUtil__sinit = 1
    _ = Object__clinit(j)
    j.MirrorMotionGestureEventUtil__sv_instance = MirrorMotionGestureEventUtil__new_0(j)
    return 0
def MirrorMotionGestureEventUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MirrorMotionGestureEventUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MirrorMotionGestureEventUtil__initFields(j, this)
    _ = MirrorMotionGestureEventUtil__uset_motionEventCircularPool(j, this, MotionEventCircularPool__s_createPool_1__hI(j, Integer__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    return 0
def MirrorMotionGestureEventUtil__new_0(mut j: JS) -> Int64:
    _ = MirrorMotionGestureEventUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_MirrorMotionGestureEventUtil, jsize_MirrorMotionGestureEventUtil)
    _ = MirrorMotionGestureEventUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI(mut j: JS, var this: Int64, var p_motionGestureEvent: Int64, var p_halfWidth: Int64) -> Int64:
    var l_motionGestureEvent: Int64 = p_motionGestureEvent
    var l_halfWidth: Int64 = p_halfWidth
    var l_event: Int64 = jm_getInstance_1__hU(j, MirrorMotionGestureEventUtil__uget_motionEventCircularPool(j, this), jm_getMotionGesture_0(j, l_motionGestureEvent))
    if (j.jexc != 0):
        return 0
    var l_previousNewX: Int64 = jm_getNewX_2__hII(j, this, jm_getX_0(j, jm_getPreviousPoint_0(j, l_motionGestureEvent)), l_halfWidth)
    if (j.jexc != 0):
        return 0
    var l_currentNewX: Int64 = jm_getNewX_2__hII(j, this, jm_getX_0(j, jm_getCurrentPoint_0(j, l_motionGestureEvent)), l_halfWidth)
    if (j.jexc != 0):
        return 0
    var l_pointFactory: Int64 = PointFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_mirroredPreviousPoint: Int64 = jm_createXY_2__hII(j, l_pointFactory, l_previousNewX, jm_getY_0(j, jm_getPreviousPoint_0(j, l_motionGestureEvent)))
    if (j.jexc != 0):
        return 0
    var l_mirroredCurrentPoint: Int64 = jm_createXY_2__hII(j, l_pointFactory, l_currentNewX, jm_getY_0(j, jm_getCurrentPoint_0(j, l_motionGestureEvent)))
    if (j.jexc != 0):
        return 0
    _ = jm_setPreviousPoint_1__hO__xGPoint(j, l_event, l_mirroredPreviousPoint)
    if (j.jexc != 0):
        return 0
    _ = jm_setCurrentPoint_1__hO__xGPoint(j, l_event, l_mirroredCurrentPoint)
    if (j.jexc != 0):
        return 0
    return l_event
def MirrorMotionGestureEventUtil__m_getNewX_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_halfWidth: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_halfWidth: Int64 = p_halfWidth
    var l_newX: Int64 = 0
    if (l_x > l_halfWidth):
        l_newX = ji(j, (l_halfWidth - (ji(j, (l_x - l_halfWidth)))))
    else:
        l_newX = ji(j, (l_halfWidth + (ji(j, (l_halfWidth - l_x)))))
    return l_newX
def MirrorMotionGestureEventUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = MirrorMotionGestureEventUtil__clinit(j)
    return MirrorMotionGestureEventUtil__sget_instance(j)

