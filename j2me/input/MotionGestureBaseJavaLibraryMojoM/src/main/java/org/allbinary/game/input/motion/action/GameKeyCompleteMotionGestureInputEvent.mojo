# jpackage org.allbinary.game.input.motion.action
# jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
# jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
var GameKeyCompleteMotionGestureInputEvent__sinit: Int64 = 0
def GameKeyCompleteMotionGestureInputEvent__clinit(mut j: JS) -> Int64:
    if (j.GameKeyCompleteMotionGestureInputEvent__sinit != 0):
        return 0
    j.GameKeyCompleteMotionGestureInputEvent__sinit = 1
    _ = CompleteMotionGestureInputEvent__clinit(j)
    return 0
def GameKeyCompleteMotionGestureInputEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory(j, this, GameKeyEventFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID(j, this, jgetf_MOTION_GESTURE_SOURCE_ID(j, GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(j, this)))
    if (j.jexc != 0):
        return 0
    _ = GameKeyCompleteMotionGestureInputEvent__uset_gameKey(j, this, GameKey__sget_NULL_GAME_KEY(j))
    if (j.jexc != 0):
        return 0
    _ = GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(j, this, GameKeyEvent__sget_NONE(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameKeyCompleteMotionGestureInputEvent__init_3(mut j: JS, var this: Int64, var p_name: Int64, var p_motionGestureInput: Int64, var p_inputToGameKeyMapping: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_motionGestureInput: Int64 = p_motionGestureInput
    var l_inputToGameKeyMapping: Int64 = p_inputToGameKeyMapping
    _ = CompleteMotionGestureInputEvent__init_2(j, this, l_name, l_motionGestureInput)
    if (j.jexc != 0):
        return 0
    _ = GameKeyCompleteMotionGestureInputEvent__initFields(j, this)
    _ = GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping(j, this, l_inputToGameKeyMapping)
    _ = jm_add_1__hO(j, GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GameKeyCompleteMotionGestureInputEvent__new_3(mut j: JS, var p_name: Int64, var p_motionGestureInput: Int64, var p_inputToGameKeyMapping: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent)
    _ = GameKeyCompleteMotionGestureInputEvent__init_3(j, this, p_name, p_motionGestureInput, p_inputToGameKeyMapping)
    if (j.jexc != 0):
        return 0
    return this
def GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0(mut j: JS, var this: Int64) -> Int64:
    return GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID(j, this)
def GameKeyCompleteMotionGestureInputEvent__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_setGameKey_1__hU(j, this, jm_getInstance_1__hI(j, GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping(j, this), jm_getId_0(j, jm_getMotionGestureInput_0(j, this))))
        if (j.jexc != 0):
            break
        _ = jm_setGameKeyEvent_1__hU(j, this, jm_getInstanceForInput_2__hOO(j, GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(j, this), this, jm_getGameKey_0(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, GameKeyCompleteMotionGestureInputEvent__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_UPDATE(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO(mut j: JS, var this: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(j, this, l_gameKeyEvent)
    return 0
def GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0(mut j: JS, var this: Int64) -> Int64:
    return GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent(j, this)
def GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO(mut j: JS, var this: Int64, var p_gameKey: Int64) -> Int64:
    var l_gameKey: Int64 = p_gameKey
    _ = GameKeyCompleteMotionGestureInputEvent__uset_gameKey(j, this, l_gameKey)
    return 0
def GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0(mut j: JS, var this: Int64) -> Int64:
    return GameKeyCompleteMotionGestureInputEvent__uget_gameKey(j, this)

