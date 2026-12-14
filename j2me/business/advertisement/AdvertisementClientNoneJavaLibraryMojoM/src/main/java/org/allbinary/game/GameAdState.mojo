# jpackage org.allbinary.game
# jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
var GameAdState__sinit: Int64 = 0
def GameAdState__clinit(mut j: JS) -> Int64:
    if (j.GameAdState__sinit != 0):
        return 0
    j.GameAdState__sinit = 1
    _ = GameAdStateBase__clinit(j)
    return 0
def GameAdState__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameAdState__init_1(mut j: JS, var this: Int64, var p_adConfiguration: Int64) -> Int64:
    var l_adConfiguration: Int64 = p_adConfiguration
    _ = GameAdStateBase__init_1(j, this, l_adConfiguration)
    if (j.jexc != 0):
        return 0
    _ = GameAdState__initFields(j, this)
    _ = jm_addListenerInterface_1__hO(j, VirtualKeyboardEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def GameAdState__new_1(mut j: JS, var p_adConfiguration: Int64) -> Int64:
    _ = GameAdState__clinit(j)
    var this: Int64 = jnew(j, jcid_GameAdState, jsize_GameAdState)
    _ = GameAdState__init_1(j, this, p_adConfiguration)
    if (j.jexc != 0):
        return 0
    return this
def GameAdState__m_onVirtualKeyboardEvent_1__pO(mut j: JS, var this: Int64, var p_virtualKeyboardEvent: Int64) -> Int64:
    var l_virtualKeyboardEvent: Int64 = p_virtualKeyboardEvent
    return 0
def GameAdState__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject(j, this, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

