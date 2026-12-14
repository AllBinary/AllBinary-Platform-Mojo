# jpackage org.allbinary.game.displayable.canvas
# jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
var PopupCommandFormInputProcessor__sinit: Int64 = 0
def PopupCommandFormInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.PopupCommandFormInputProcessor__sinit != 0):
        return 0
    j.PopupCommandFormInputProcessor__sinit = 1
    _ = CommandFormInputProcessor__clinit(j)
    return 0
def PopupCommandFormInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PopupCommandFormInputProcessor__init_5(mut j: JS, var this: Int64, var p_gameKeyEventList: Int64, var p_playerInputId: Int64, var p_gameCanvas: Int64, var p_form: Int64, var p_popupMenuInputProcessor: Int64) -> Int64:
    var l_gameKeyEventList: Int64 = p_gameKeyEventList
    var l_playerInputId: Int64 = p_playerInputId
    var l_gameCanvas: Int64 = p_gameCanvas
    var l_form: Int64 = p_form
    var l_popupMenuInputProcessor: Int64 = p_popupMenuInputProcessor
    _ = CommandFormInputProcessor__init_4(j, this, l_gameKeyEventList, l_playerInputId, l_gameCanvas, l_form)
    if (j.jexc != 0):
        return 0
    _ = PopupCommandFormInputProcessor__initFields(j, this)
    return 0
def PopupCommandFormInputProcessor__new_5(mut j: JS, var p_gameKeyEventList: Int64, var p_playerInputId: Int64, var p_gameCanvas: Int64, var p_form: Int64, var p_popupMenuInputProcessor: Int64) -> Int64:
    _ = PopupCommandFormInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_PopupCommandFormInputProcessor, jsize_PopupCommandFormInputProcessor)
    _ = PopupCommandFormInputProcessor__init_5(j, this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor)
    if (j.jexc != 0):
        return 0
    return this
def PopupCommandFormInputProcessor__m_processInput_1__pI(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    return CommandFormInputProcessor__m_processInput_1__hI(j, this, l_key)
def PopupCommandFormInputProcessor__m_processMotionInput_1__pO(mut j: JS, var this: Int64, var p_motionGestureEvent: Int64) -> Int64:
    var l_motionGestureEvent: Int64 = p_motionGestureEvent
    _ = CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent(j, this, l_motionGestureEvent)
    if (j.jexc != 0):
        return 0
    return 0

