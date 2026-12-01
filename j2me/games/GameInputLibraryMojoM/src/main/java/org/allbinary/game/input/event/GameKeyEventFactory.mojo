# jpackage org.allbinary.game.input.event
# jclass GameKeyEventFactory extends Object
# jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
var GameKeyEventFactory__sinit: Int64 = 0
var GameKeyEventFactory__sv_instance: Int64 = 0
def GameKeyEventFactory__sget_instance(mut j: JS) -> Int64:
    _ = GameKeyEventFactory__clinit(j)
    return j.GameKeyEventFactory__sv_instance
def GameKeyEventFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameKeyEventFactory__clinit(j)
    j.GameKeyEventFactory__sv_instance = v
    return v
def GameKeyEventFactory__clinit(mut j: JS) -> Int64:
    if (j.GameKeyEventFactory__sinit != 0):
        return 0
    j.GameKeyEventFactory__sinit = 1
    _ = Object__clinit(j)
    j.GameKeyEventFactory__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def GameKeyEventFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyEventFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID(j, this, 2)
    if (j.jexc != 0):
        return 0
    _ = GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID(j, this, 3)
    if (j.jexc != 0):
        return 0
    _ = GameKeyEventFactory__uset_MAX_SOURCES(j, this, 4)
    if (j.jexc != 0):
        return 0
    _ = GameKeyEventFactory__uset_ARRAY(j, this, jr_newArray2(j, GameKeyEventFactory__uget_MAX_SOURCES(j, this), jgetf_MAX(j, InputFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def GameKeyEventFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameKeyEventFactory__clinit(j)
    if (GameKeyEventFactory__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = GameKeyEventFactory__sset_instance(j, GameKeyEventFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return GameKeyEventFactory__sget_instance(j)
def GameKeyEventFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameKeyEventFactory__initFields(j, this)
    return 0
def GameKeyEventFactory__new_0(mut j: JS) -> Int64:
    _ = GameKeyEventFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GameKeyEventFactory, jsize_GameKeyEventFactory)
    _ = GameKeyEventFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameKeyEventFactory__m_init_0(mut j: JS, var this: Int64) -> Int64:
    var l_nullUtil: Int64 = NullUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jgetf_MAX(j, InputFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = GameKeyEventFactory__uget_MAX_SOURCES(j, this)
        var jfirst_N68434: Bool = True
        while True:
            jfirst_N68434 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            if True:
                var l_index2: Int64 = l_size
                var jfirst_N68442: Bool = True
                while True:
                    jfirst_N68442 = False
                    if (not (jr_predec(l_index2) >= 0)):
                        break
                    _ = jr_aset(j, jr_aget(j, GameKeyEventFactory__uget_ARRAY(j, this), l_index), l_index2, GameKeyEvent__s_createEvent_3__hUII(j, jgetf_NULL_OBJECT(j, l_nullUtil), l_index, l_index2))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def GameKeyEventFactory__m_getInstanceForKey_2__pOI(mut j: JS, var this: Int64, var p_anyType: Int64, var p_key: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_key: Int64 = p_key
    var l_gameKeyEvent: Int64 = jr_aget(j, jr_aget(j, GameKeyEventFactory__uget_ARRAY(j, this), jm_getSourceId_0(j, l_anyType)), l_key)
    if (j.jexc != 0):
        return 0
    return l_gameKeyEvent
def GameKeyEventFactory__m_getInstanceForInput_2__pOO(mut j: JS, var this: Int64, var p_anyType: Int64, var p_input: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_input: Int64 = p_input
    var l_gameKeyEvent: Int64 = jr_aget(j, jr_aget(j, GameKeyEventFactory__uget_ARRAY(j, this), jm_getSourceId_0(j, l_anyType)), jm_getId_0(j, l_input))
    if (j.jexc != 0):
        return 0
    return l_gameKeyEvent

