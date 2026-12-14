# jpackage org.allbinary.input.motion.gesture.observer
# jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
# jfield ResolveCompleteMotionGestureListener logUtil
var ResolveCompleteMotionGestureListener__sinit: Int64 = 0
def ResolveCompleteMotionGestureListener__clinit(mut j: JS) -> Int64:
    if (j.ResolveCompleteMotionGestureListener__sinit != 0):
        return 0
    j.ResolveCompleteMotionGestureListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def ResolveCompleteMotionGestureListener__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ResolveCompleteMotionGestureListener__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ResolveCompleteMotionGestureListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ResolveCompleteMotionGestureListener__initFields(j, this)
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, ResolveCompleteMotionGestureListener__uget_logUtil(j, this), jr_str(j, "MotionGesture to CompleteMotionGesture Reciever"), this, jgetf_CONSTRUCTOR(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener(j, CompleteMotionGestureInputEventHandler__s_getInstance_0(j), GameKeyFromMotionGestureEventListener__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ResolveCompleteMotionGestureListener__new_0(mut j: JS) -> Int64:
    _ = ResolveCompleteMotionGestureListener__clinit(j)
    var this: Int64 = jnew(j, jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener)
    _ = ResolveCompleteMotionGestureListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_configuration: Int64 = MotionGestureConfigurationFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commandActionsList: Int64 = jm_getAssociateCommandActionsList_0(j, l_configuration)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_commandActionsList)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (l_size - 1))
        var jfirst_N69522: Bool = True
        while True:
            if (not jfirst_N69522):
                l_index = ji(j, (l_index - 1))
            jfirst_N69522 = False
            if (not (l_index >= 0)):
                break
            var l_association: Int64 = jr_aget(j, jgetf_objectArray(j, l_commandActionsList), l_index)
            if (j.jexc != 0):
                break
            if (jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList(j, l_association, l_list) == 1):
                var l_completeMotionGestureInputEvent: Int64 = jm_getCommandAction_0(j, l_association)
                if (j.jexc != 0):
                    break
                _ = jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent(j, CompleteMotionGestureInputEventHandler__s_getInstance_0(j), l_completeMotionGestureInputEvent)
                if (j.jexc != 0):
                    break
                break
    if (j.jexc != 0):
        return 0
    return 0

