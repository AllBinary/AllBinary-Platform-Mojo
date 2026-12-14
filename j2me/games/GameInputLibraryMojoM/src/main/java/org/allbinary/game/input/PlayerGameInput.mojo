# jpackage org.allbinary.game.input
# jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
# jfield PlayerGameInput gameInputStrings playerInputId
var PlayerGameInput__sinit: Int64 = 0
def PlayerGameInput__clinit(mut j: JS) -> Int64:
    if (j.PlayerGameInput__sinit != 0):
        return 0
    j.PlayerGameInput__sinit = 1
    _ = GameInput__clinit(j)
    return 0
def PlayerGameInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PlayerGameInput__uset_gameInputStrings(j, this, GameInputStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PlayerGameInput__init_3(mut j: JS, var this: Int64, var p_gameKeyEventList: Int64, var p_removalGameKeyEventList: Int64, var p_playerInputId: Int64) -> Int64:
    var l_gameKeyEventList: Int64 = p_gameKeyEventList
    var l_removalGameKeyEventList: Int64 = p_removalGameKeyEventList
    var l_playerInputId: Int64 = p_playerInputId
    _ = GameInput__init_2(j, this, l_gameKeyEventList, l_removalGameKeyEventList)
    if (j.jexc != 0):
        return 0
    _ = PlayerGameInput__initFields(j, this)
    _ = PlayerGameInput__uset_playerInputId(j, this, l_playerInputId)
    return 0
def PlayerGameInput__new_3(mut j: JS, var p_gameKeyEventList: Int64, var p_removalGameKeyEventList: Int64, var p_playerInputId: Int64) -> Int64:
    _ = PlayerGameInput__clinit(j)
    var this: Int64 = jnew(j, jcid_PlayerGameInput, jsize_PlayerGameInput)
    _ = PlayerGameInput__init_3(j, this, p_gameKeyEventList, p_removalGameKeyEventList, p_playerInputId)
    if (j.jexc != 0):
        return 0
    return this
def PlayerGameInput__m_onPressGameKeyEvent_1__pO(mut j: JS, var this: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_add_1__hO__xGameKeyEvent(j, this, l_gameKeyEvent)
    if (j.jexc != 0):
        return 0
    _ = jm_addForRemoval_1__hO__xGameKeyEvent(j, this, l_gameKeyEvent)
    if (j.jexc != 0):
        return 0
    return 0
def PlayerGameInput__m_onDownGameKeyEvent_1__pO(mut j: JS, var this: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_add_1__hO__xGameKeyEvent(j, this, l_gameKeyEvent)
    if (j.jexc != 0):
        return 0
    return 0
def PlayerGameInput__m_onDownKeyEvent_1__pO(mut j: JS, var this: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_add_1__hO__xGameKeyEvent(j, this, l_gameKeyEvent)
    if (j.jexc != 0):
        return 0
    _ = jm_addForRemoval_1__hO__xGameKeyEvent(j, this, l_gameKeyEvent)
    if (j.jexc != 0):
        return 0
    return 0
def PlayerGameInput__m_onDownKey_1__pO(mut j: JS, var this: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START_LABEL(j, CommonLabels__s_getInstance_0(j))), jm_toString_0(j, l_gameKeyEvent))), this, jgetf_ON_DOWN_GAME_KEY(j, PlayerGameInput__uget_gameInputStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def PlayerGameInput__m_onUpGameKeyEvent_1__pO(mut j: JS, var this: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_addForRemoval_1__hO__xGameKeyEvent(j, this, l_gameKeyEvent)
    if (j.jexc != 0):
        return 0
    return 0
def PlayerGameInput__m_onUpKeyEvent_1__pO(mut j: JS, var this: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    return 0
def PlayerGameInput__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def PlayerGameInput__m_getPlayerInputId_0(mut j: JS, var this: Int64) -> Int64:
    return PlayerGameInput__uget_playerInputId(j, this)

