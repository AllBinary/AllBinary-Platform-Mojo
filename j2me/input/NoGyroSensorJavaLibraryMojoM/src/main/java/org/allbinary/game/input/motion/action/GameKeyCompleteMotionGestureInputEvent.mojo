# jpackage org.allbinary.game.input.motion.action
# jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
# jfield GameKeyCompleteMotionGestureInputEvent gameKey gameKeyEvent
var GameKeyCompleteMotionGestureInputEvent__sinit: Int64 = 0
def GameKeyCompleteMotionGestureInputEvent__clinit(mut j: JS) -> Int64:
    if (j.GameKeyCompleteMotionGestureInputEvent__sinit != 0):
        return 0
    j.GameKeyCompleteMotionGestureInputEvent__sinit = 1
    _ = CompleteMotionGestureInputEvent__clinit(j)
    return 0
def GameKeyCompleteMotionGestureInputEvent__initFields(mut j: JS, var this: Int64) -> Int64:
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
    return 0
def GameKeyCompleteMotionGestureInputEvent__new_3(mut j: JS, var p_name: Int64, var p_motionGestureInput: Int64, var p_inputToGameKeyMapping: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent)
    _ = GameKeyCompleteMotionGestureInputEvent__init_3(j, this, p_name, p_motionGestureInput, p_inputToGameKeyMapping)
    if (j.jexc != 0):
        return 0
    return this
def GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameKeyCompleteMotionGestureInputEvent__m_update_0(mut j: JS, var this: Int64) -> Int64:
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

