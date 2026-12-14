# jpackage org.allbinary.game.input
# jclass GameInput extends Object
# jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
var GameInput__sinit: Int64 = 0
def GameInput__clinit(mut j: JS) -> Int64:
    if (j.GameInput__sinit != 0):
        return 0
    j.GameInput__sinit = 1
    _ = Object__clinit(j)
    return 0
def GameInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameInput__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameInput__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameInput__init_2(mut j: JS, var this: Int64, var p_gameKeyEventList: Int64, var p_removalGameKeyEventList: Int64) -> Int64:
    var l_gameKeyEventList: Int64 = p_gameKeyEventList
    var l_removalGameKeyEventList: Int64 = p_removalGameKeyEventList
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameInput__initFields(j, this)
    _ = GameInput__uset_gameKeyEventList(j, this, l_gameKeyEventList)
    _ = GameInput__uset_removalGameKeyEventList(j, this, l_removalGameKeyEventList)
    _ = GameInput__uset_isRemoveDuplicateKeyPresses(j, this, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_REMOVE_DUPLICATE_KEY_PRESSES(j, InputFeatureFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def GameInput__new_2(mut j: JS, var p_gameKeyEventList: Int64, var p_removalGameKeyEventList: Int64) -> Int64:
    _ = GameInput__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInput, jsize_GameInput)
    _ = GameInput__init_2(j, this, p_gameKeyEventList, p_removalGameKeyEventList)
    if (j.jexc != 0):
        return 0
    return this
def GameInput__m_add_1__pO(mut j: JS, var this: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    if (jt(j, GameInput__uget_isRemoveDuplicateKeyPresses(j, this)) and jt(j, jm_contains_1__hO__xGameKeyEvent(j, GameInput__uget_gameKeyEventList(j, this), l_gameKeyEvent))):
        return 0
    if (l_gameKeyEvent != 0):
        _ = jm_add_1__hO__xGameKeyEvent(j, GameInput__uget_gameKeyEventList(j, this), l_gameKeyEvent)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_putF_3__hSOS(j, GameInput__uget_logUtil(j, this), jr_str(j, "Danger Passed Null GameKeyEvent"), this, jgetf_ADD(j, GameInput__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def GameInput__m_addForRemoval_1__pO(mut j: JS, var this: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_add_1__hO__xGameKeyEvent(j, GameInput__uget_removalGameKeyEventList(j, this), l_gameKeyEvent)
    if (j.jexc != 0):
        return 0
    return 0
def GameInput__m_isForRemoval_1__pO(mut j: JS, var this: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    return jm_contains_1__hO__xGameKeyEvent(j, GameInput__uget_removalGameKeyEventList(j, this), l_gameKeyEvent)
def GameInput__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, GameInput__uget_gameKeyEventList(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GameInput__m_removeNonAIInputGameKeyEvents_0(mut j: JS, var this: Int64) -> Int64:
    var l_list: Int64 = GameInput__uget_gameKeyEventList(j, this)
    var l_gameKeyEvent: Int64 = 0
    if True:
        var l_index: Int64 = jm_size_0(j, l_list)
        var jfirst_N69046: Bool = True
        while True:
            jfirst_N69046 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            l_gameKeyEvent = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            if (jm_getSourceId_0(j, l_gameKeyEvent) != 1):
                _ = jm_removeAt_1__hI(j, l_list, l_index)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def GameInput__m_update_0(mut j: JS, var this: Int64) -> Int64:
    var l_removeList: Int64 = GameInput__uget_removalGameKeyEventList(j, this)
    var l_list: Int64 = GameInput__uget_gameKeyEventList(j, this)
    var l_size: Int64 = jm_size_0(j, l_removeList)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69389: Bool = True
        while True:
            if (not jfirst_N69389):
                l_index = ji(j, (l_index + 1))
            jfirst_N69389 = False
            if (not (l_index < l_size)):
                break
            var l_anyType: Int64 = jr_aget(j, jgetf_objectArray(j, l_removeList), l_index)
            if (j.jexc != 0):
                break
            if True:
                var l_index2: Int64 = jm_size_0(j, l_list)
                var jfirst_N69452: Bool = True
                while True:
                    jfirst_N69452 = False
                    if (not (jr_predec(l_index2) >= 0)):
                        break
                    if (jr_aget(j, jgetf_objectArray(j, l_list), l_index2) == l_anyType):
                        _ = jm_removeAt_1__hI(j, l_list, l_index2)
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, l_removeList)
    if (j.jexc != 0):
        return 0
    return 0
def GameInput__m_getRemovalGameKeyEventList_0(mut j: JS, var this: Int64) -> Int64:
    return GameInput__uget_removalGameKeyEventList(j, this)
def GameInput__m_getGameKeyEventList_0(mut j: JS, var this: Int64) -> Int64:
    return GameInput__uget_gameKeyEventList(j, this)

