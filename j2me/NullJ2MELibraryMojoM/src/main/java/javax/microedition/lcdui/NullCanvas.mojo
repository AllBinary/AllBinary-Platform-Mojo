# jpackage javax.microedition.lcdui
# jclass NullCanvas extends Canvas
var NullCanvas__sinit: Int64 = 0
var NullCanvas__sv_NULL_CANVAS: Int64 = 0
def NullCanvas__sget_NULL_CANVAS(mut j: JS) -> Int64:
    _ = NullCanvas__clinit(j)
    return j.NullCanvas__sv_NULL_CANVAS
def NullCanvas__sset_NULL_CANVAS(mut j: JS, var v: Int64) -> Int64:
    _ = NullCanvas__clinit(j)
    j.NullCanvas__sv_NULL_CANVAS = v
    return v
def NullCanvas__clinit(mut j: JS) -> Int64:
    if (j.NullCanvas__sinit != 0):
        return 0
    j.NullCanvas__sinit = 1
    _ = Canvas__clinit(j)
    j.NullCanvas__sv_NULL_CANVAS = NullCanvas__new_0(j)
    return 0
def NullCanvas__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullCanvas__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Canvas__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NullCanvas__initFields(j, this)
    return 0
def NullCanvas__new_0(mut j: JS) -> Int64:
    _ = NullCanvas__clinit(j)
    var this: Int64 = jnew(j, jcid_NullCanvas, jsize_NullCanvas)
    _ = NullCanvas__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullCanvas__m_setFullScreenMode_1__pZ(mut j: JS, var this: Int64, var p_mode: Int64) -> Int64:
    var l_mode: Int64 = p_mode
    return 0
def NullCanvas__m_sizeChanged_2__pII(mut j: JS, var this: Int64, var p_w: Int64, var p_h: Int64) -> Int64:
    var l_w: Int64 = p_w
    var l_h: Int64 = p_h
    return 0
def NullCanvas__m_getCommandStack_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullCanvas__m_isCommand_1__pO(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullCanvas__m_addCommand_1__pO(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    return 0
def NullCanvas__m_removeCommand_1__pO(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    return 0
def NullCanvas__m_removeAllCommands_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullCanvas__m_setCommandListener_1__pO(mut j: JS, var this: Int64, var p_l: Int64) -> Int64:
    var l_l: Int64 = p_l
    return 0
def NullCanvas__m_getCustomCommandListener_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullCanvas__m_isPaused_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullCanvas__m_removePauseCommand_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullCanvas__m_pause_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullCanvas__m_unPause_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullCanvas__m_process_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullCanvas__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def NullCanvas__m_destroy_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullCanvas__m_setPaused_1__pZ(mut j: JS, var this: Int64, var p_isPaused: Int64) -> Int64:
    var l_isPaused: Int64 = p_isPaused
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullCanvas__m_pointerDragged_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0
def NullCanvas__m_pointerPressed_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0
def NullCanvas__m_pointerReleased_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0

