# jpackage org.allbinary.game.input.motion.action
# jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
# jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
var GameKeyCompleteMotionGestureInputEventFactory__sinit: Int64 = 0
var GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON: Int64 = 0
def GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEventFactory__clinit(j)
    return j.GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON
def GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEventFactory__clinit(j)
    j.GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = v
    return v
def GameKeyCompleteMotionGestureInputEventFactory__clinit(mut j: JS) -> Int64:
    if (j.GameKeyCompleteMotionGestureInputEventFactory__sinit != 0):
        return 0
    j.GameKeyCompleteMotionGestureInputEventFactory__sinit = 1
    _ = Object__clinit(j)
    j.GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = GameKeyCompleteMotionGestureInputEventFactory__new_0(j)
    return 0
def GameKeyCompleteMotionGestureInputEventFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameKeyCompleteMotionGestureInputEventFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameKeyCompleteMotionGestureInputEventFactory__initFields(j, this)
def GameKeyCompleteMotionGestureInputEventFactory__new_0(mut j: JS) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEventFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory)
    _ = GameKeyCompleteMotionGestureInputEventFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEventFactory__clinit(j)
    return GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON(j)
def GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO(mut j: JS, var this: Int64, var p_gameKeyCompleteMotionGestureInputEvent: Int64) -> Int64:
    var l_gameKeyCompleteMotionGestureInputEvent: Int64 = p_gameKeyCompleteMotionGestureInputEvent
    _ = jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent(j, GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(j, this), l_gameKeyCompleteMotionGestureInputEvent)
    if (j.jexc != 0):
        return 0
    return 0
def GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START_LABEL(j, CommonLabels__s_getInstance_0(j))), jm_size_0(j, GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(j, this)))), this, jr_str(j, "updateAll"))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(j, this)) - 1))
        var jfirst_N68532: Bool = True
        while True:
            if (not jfirst_N68532):
                l_index = ji(j, (l_index - 1))
            jfirst_N68532 = False
            if (not (l_index >= 0)):
                break
            var l_gameKeyCompleteMotionGestureInputEvent: Int64 = jr_aget(j, jgetf_objectArray(j, GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(j, this)), l_index)
            if (j.jexc != 0):
                break
            _ = jm_update_0(j, l_gameKeyCompleteMotionGestureInputEvent)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

