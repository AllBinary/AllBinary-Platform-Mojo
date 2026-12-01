# jpackage org.allbinary.input.motion.gesture
# jclass MotionGestureToMotionGestureActionAssociation extends Object
# jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
var MotionGestureToMotionGestureActionAssociation__sinit: Int64 = 0
def MotionGestureToMotionGestureActionAssociation__clinit(mut j: JS) -> Int64:
    if (j.MotionGestureToMotionGestureActionAssociation__sinit != 0):
        return 0
    j.MotionGestureToMotionGestureActionAssociation__sinit = 1
    _ = Object__clinit(j)
    return 0
def MotionGestureToMotionGestureActionAssociation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MotionGestureToMotionGestureActionAssociation__init_2(mut j: JS, var this: Int64, var p_list: Int64, var p_commandAction: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_commandAction: Int64 = p_commandAction
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MotionGestureToMotionGestureActionAssociation__initFields(j, this)
    _ = MotionGestureToMotionGestureActionAssociation__uset_list(j, this, l_list)
    _ = MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(j, this, l_commandAction)
    return 0
def MotionGestureToMotionGestureActionAssociation__new_2(mut j: JS, var p_list: Int64, var p_commandAction: Int64) -> Int64:
    _ = MotionGestureToMotionGestureActionAssociation__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation)
    _ = MotionGestureToMotionGestureActionAssociation__init_2(j, this, p_list, p_commandAction)
    if (j.jexc != 0):
        return 0
    return this
def MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0(mut j: JS, var this: Int64) -> Int64:
    return MotionGestureToMotionGestureActionAssociation__uget_list(j, this)
def MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    _ = MotionGestureToMotionGestureActionAssociation__uset_list(j, this, l_list)
    return 0
def MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0(mut j: JS, var this: Int64) -> Int64:
    return MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(j, this)
def MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO(mut j: JS, var this: Int64, var p_commandAction: Int64) -> Int64:
    var l_commandAction: Int64 = p_commandAction
    _ = MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(j, this, l_commandAction)
    return 0
def MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO(mut j: JS, var this: Int64, var p_aList: Int64) -> Int64:
    var l_aList: Int64 = p_aList
    var l_size: Int64 = jm_size_0(j, l_aList)
    if (j.jexc != 0):
        return 0
    if (jm_size_0(j, MotionGestureToMotionGestureActionAssociation__uget_list(j, this)) != l_size):
        return 0
    if True:
        var l_i: Int64 = ji(j, (l_size - 1))
        var jfirst_N67100: Bool = True
        while True:
            if (not jfirst_N67100):
                l_i = ji(j, (l_i - 1))
            jfirst_N67100 = False
            if (not (l_i >= 0)):
                break
            if (jr_aget(j, jgetf_objectArray(j, l_aList), l_i) != jr_aget(j, jgetf_objectArray(j, MotionGestureToMotionGestureActionAssociation__uget_list(j, this)), l_i)):
                return 0
    if (j.jexc != 0):
        return 0
    return 1

