# jpackage org.allbinary.game.displayable.canvas
# jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
# jfield BasicMenuInputProcessor motionGestureEventList canvas
var BasicMenuInputProcessor__sinit: Int64 = 0
def BasicMenuInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.BasicMenuInputProcessor__sinit != 0):
        return 0
    j.BasicMenuInputProcessor__sinit = 1
    _ = PlayerGameInput__clinit(j)
    return 0
def BasicMenuInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicMenuInputProcessor__uset_motionGestureEventList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicMenuInputProcessor__uset_canvas(j, this, NullCanvas__sget_NULL_CANVAS(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicMenuInputProcessor__init_3(mut j: JS, var this: Int64, var p_gameKeyEventList: Int64, var p_playerInputId: Int64, var p_gameCanvas: Int64) -> Int64:
    var l_gameKeyEventList: Int64 = p_gameKeyEventList
    var l_playerInputId: Int64 = p_playerInputId
    var l_gameCanvas: Int64 = p_gameCanvas
    _ = PlayerGameInput__init_3(j, this, l_gameKeyEventList, BasicArrayListD__new_0(j), l_playerInputId)
    if (j.jexc != 0):
        return 0
    _ = BasicMenuInputProcessor__initFields(j, this)
    _ = BasicMenuInputProcessor__uset_canvas(j, this, l_gameCanvas)
    return 0
def BasicMenuInputProcessor__new_3(mut j: JS, var p_gameKeyEventList: Int64, var p_playerInputId: Int64, var p_gameCanvas: Int64) -> Int64:
    _ = BasicMenuInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicMenuInputProcessor, jsize_BasicMenuInputProcessor)
    _ = BasicMenuInputProcessor__init_3(j, this, p_gameKeyEventList, p_playerInputId, p_gameCanvas)
    if (j.jexc != 0):
        return 0
    return this
def BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_motionGestureEvent: Int64) -> Int64:
    var l_motionGestureEvent: Int64 = p_motionGestureEvent
    _ = jm_add_1__hO__xMotionGestureEvent(j, BasicMenuInputProcessor__uget_motionGestureEventList(j, this), l_motionGestureEvent)
    if (j.jexc != 0):
        return 0
    return 0
def BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_motionGestureEvent: Int64) -> Int64:
    var l_motionGestureEvent: Int64 = p_motionGestureEvent
    return 0
def BasicMenuInputProcessor__m_setCanvas_1__pO(mut j: JS, var this: Int64, var p_canvas: Int64) -> Int64:
    var l_canvas: Int64 = p_canvas
    _ = BasicMenuInputProcessor__uset_canvas(j, this, l_canvas)
    return 0
def BasicMenuInputProcessor__m_getCanvas_0(mut j: JS, var this: Int64) -> Int64:
    return BasicMenuInputProcessor__uget_canvas(j, this)
def BasicMenuInputProcessor__m_processInputList_0(mut j: JS, var this: Int64) -> Int64:
    return (-1)

