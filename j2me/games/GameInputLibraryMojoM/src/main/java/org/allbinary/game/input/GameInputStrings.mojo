# jpackage org.allbinary.game.input
# jclass GameInputStrings extends Object
# jfield GameInputStrings PROCESS_INPUT KEY_PRESSED KEY_RELEASED KEY_REPEATED ON_PRESS_GAME_KEY ON_DOWN_GAME_KEY ON_UP_GAME_KEY NO_KEY ADD_KEY_EVENT REMOVE_KEY_EVENT STRAFE_LEFT STRAFE_RIGHT PROCESS_MOTION_INPUT UDPATE_CURRENT_TOUCH_INPUT_FACTORY ENABLE_PLAYER_GAME_INPUTS ENABLE_PLAYER_GAME_INPUT
var GameInputStrings__sinit: Int64 = 0
var GameInputStrings__sv_instance: Int64 = 0
def GameInputStrings__sget_instance(mut j: JS) -> Int64:
    _ = GameInputStrings__clinit(j)
    return j.GameInputStrings__sv_instance
def GameInputStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameInputStrings__clinit(j)
    j.GameInputStrings__sv_instance = v
    return v
def GameInputStrings__clinit(mut j: JS) -> Int64:
    if (j.GameInputStrings__sinit != 0):
        return 0
    j.GameInputStrings__sinit = 1
    _ = Object__clinit(j)
    j.GameInputStrings__sv_instance = GameInputStrings__new_0(j)
    return 0
def GameInputStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameInputStrings__uset_PROCESS_INPUT(j, this, jr_str(j, "processInput"))
    if (j.jexc != 0):
        return 0
    _ = GameInputStrings__uset_KEY_PRESSED(j, this, jr_str(j, "keyPressed"))
    if (j.jexc != 0):
        return 0
    _ = GameInputStrings__uset_KEY_RELEASED(j, this, jr_str(j, "keyReleased"))
    if (j.jexc != 0):
        return 0
    _ = GameInputStrings__uset_KEY_REPEATED(j, this, jr_str(j, "keyRepeated"))
    if (j.jexc != 0):
        return 0
    _ = GameInputStrings__uset_ON_PRESS_GAME_KEY(j, this, jr_str(j, "onPressGameKeyEvent"))
    if (j.jexc != 0):
        return 0
    _ = GameInputStrings__uset_ON_DOWN_GAME_KEY(j, this, jr_str(j, "onDownGameKeyEvent"))
    if (j.jexc != 0):
        return 0
    _ = GameInputStrings__uset_ON_UP_GAME_KEY(j, this, jr_str(j, "onUpGameKeyEvent"))
    if (j.jexc != 0):
        return 0
    _ = GameInputStrings__uset_NO_KEY(j, this, jr_str(j, "Key Code Not Mapped For Game: "))
    if (j.jexc != 0):
        return 0
    _ = GameInputStrings__uset_ADD_KEY_EVENT(j, this, jr_str(j, "addGameKeyEvent"))
    if (j.jexc != 0):
        return 0
    _ = GameInputStrings__uset_REMOVE_KEY_EVENT(j, this, jr_str(j, "removeGameKeyEvent"))
    if (j.jexc != 0):
        return 0
    _ = GameInputStrings__uset_STRAFE_LEFT(j, this, jr_str(j, "strafeLeft"))
    if (j.jexc != 0):
        return 0
    _ = GameInputStrings__uset_STRAFE_RIGHT(j, this, jr_str(j, "strafeRight"))
    if (j.jexc != 0):
        return 0
    _ = GameInputStrings__uset_PROCESS_MOTION_INPUT(j, this, jr_str(j, "processMotionInput"))
    if (j.jexc != 0):
        return 0
    _ = GameInputStrings__uset_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(j, this, jr_str(j, "updateCurrentTouchInputFactory"))
    if (j.jexc != 0):
        return 0
    _ = GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUTS(j, this, jr_str(j, "Enabling PlayerGameInputs: "))
    if (j.jexc != 0):
        return 0
    _ = GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUT(j, this, jr_str(j, "Enabling PlayerGameInput: "))
    if (j.jexc != 0):
        return 0
    return 0
def GameInputStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameInputStrings__initFields(j, this)
def GameInputStrings__new_0(mut j: JS) -> Int64:
    _ = GameInputStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInputStrings, jsize_GameInputStrings)
    _ = GameInputStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameInputStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameInputStrings__clinit(j)
    return GameInputStrings__sget_instance(j)

