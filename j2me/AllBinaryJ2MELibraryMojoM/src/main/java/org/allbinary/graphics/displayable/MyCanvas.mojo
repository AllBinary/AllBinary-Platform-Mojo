# jpackage org.allbinary.graphics.displayable
# jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
# jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
var MyCanvas__sinit: Int64 = 0
def MyCanvas__clinit(mut j: JS) -> Int64:
    if (j.MyCanvas__sinit != 0):
        return 0
    j.MyCanvas__sinit = 1
    _ = Canvas__clinit(j)
    return 0
def MyCanvas__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MyCanvas__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyCanvas__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyCanvas__uset_canvasStrings(j, this, CanvasStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyCanvas__uset_stringUtil(j, this, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyCanvas__uset_displayInfo(j, this, DisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyCanvas__uset_commandListener(j, this, NullCommandListener__sget_NULL_COMMAND_LISTENER(j))
    if (j.jexc != 0):
        return 0
    _ = MyCanvas__uset_touchME(j, this, TouchJ2ME__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MyCanvas__init_2(mut j: JS, var this: Int64, var p_name: Int64, var p_childNameList: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_childNameList: Int64 = p_childNameList
    _ = Canvas__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyCanvas__initFields(j, this)
    _ = jm_putF_3__hSOS(j, MyCanvas__uget_logUtil(j, this), jgetf_CONSTRUCTOR(j, MyCanvas__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, MyCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_update_2__hOS(j, MyCanvas__uget_displayInfo(j, this), this, jgetf_CONSTRUCTOR(j, MyCanvas__uget_canvasStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = MyCanvas__uset_name(j, this, l_name)
    _ = MyCanvas__uset_childNameList(j, this, l_childNameList)
    _ = MyCanvas__uset_commandStack(j, this, jm_createStack_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def MyCanvas__new_2(mut j: JS, var p_name: Int64, var p_childNameList: Int64) -> Int64:
    _ = MyCanvas__clinit(j)
    var this: Int64 = jnew(j, jcid_MyCanvas, jsize_MyCanvas)
    _ = MyCanvas__init_2(j, this, p_name, p_childNameList)
    if (j.jexc != 0):
        return 0
    return this
def MyCanvas__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return Canvas__m_getWidth_0(j, this)
def MyCanvas__m_getHeight_0(mut j: JS, var this: Int64) -> Int64:
    return Canvas__m_getHeight_0(j, this)
def MyCanvas__m_setFullScreenMode_1__pZ(mut j: JS, var this: Int64, var p_mode: Int64) -> Int64:
    var l_mode: Int64 = p_mode
    _ = Canvas__m_setFullScreenMode_1__hZ(j, this, l_mode)
    if (j.jexc != 0):
        return 0
    _ = jm_update_2__hOS(j, MyCanvas__uget_displayInfo(j, this), this, jgetf_SET_FULL_SCREEN_MODE(j, MyCanvas__uget_canvasStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def MyCanvas__m_sizeChanged_2__pII(mut j: JS, var this: Int64, var p_w: Int64, var p_h: Int64) -> Int64:
    var l_w: Int64 = p_w
    var l_h: Int64 = p_h
    _ = jm_update_2__hOS(j, MyCanvas__uget_displayInfo(j, this), this, jgetf_SIZE_CHANGED(j, MyCanvas__uget_canvasStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def MyCanvas__m_getCommandStack_0(mut j: JS, var this: Int64) -> Int64:
    return MyCanvas__uget_commandStack(j, this)
def MyCanvas__m_isCommand_1__pO(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    return jm_contains_1__hO__xCommand(j, MyCanvas__uget_commandStack(j, this), l_command)
def MyCanvas__m_addCommand_1__pO(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    if jt(j, jnot(j, jm_contains_1__hO__xCommand(j, MyCanvas__uget_commandStack(j, this), l_command))):
        _ = jm_push_1__hO__xCommand(j, MyCanvas__uget_commandStack(j, this), l_command)
        if (j.jexc != 0):
            return 0
        _ = Canvas__m_addCommand_1__hO__xCommand(j, this, l_command)
        if (j.jexc != 0):
            return 0
    return 0
def MyCanvas__m_removeCommand_1__pO(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    _ = jm_removeElement_1__hO__xCommand(j, MyCanvas__uget_commandStack(j, this), l_command)
    if (j.jexc != 0):
        return 0
    _ = Canvas__m_removeCommand_1__hO__xCommand(j, this, l_command)
    if (j.jexc != 0):
        return 0
    return 0
def MyCanvas__m_removeAllCommands_0(mut j: JS, var this: Int64) -> Int64:
    var l_size: Int64 = jm_size_0(j, MyCanvas__uget_commandStack(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N80708: Bool = True
        while True:
            if (not jfirst_N80708):
                l_index = ji(j, (l_index + 1))
            jfirst_N80708 = False
            if (not (l_index < l_size)):
                break
            _ = Canvas__m_removeCommand_1__hO__xCommand(j, this, jm_pop_0(j, MyCanvas__uget_commandStack(j, this)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def MyCanvas__m_setCommandListener_1__pO(mut j: JS, var this: Int64, var p_l: Int64) -> Int64:
    var l_l: Int64 = p_l
    _ = Canvas__m_setCommandListener_1__hO__xCommandListener(j, this, l_l)
    if (j.jexc != 0):
        return 0
    _ = MyCanvas__uset_commandListener(j, this, l_l)
    return 0
def MyCanvas__m_getCustomCommandListener_0(mut j: JS, var this: Int64) -> Int64:
    return MyCanvas__uget_commandListener(j, this)
def MyCanvas__m_isPaused_0(mut j: JS, var this: Int64) -> Int64:
    return MyCanvas__uget_paused(j, this)
def MyCanvas__m_removePauseCommand_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_removeCommand_1__hU(j, this, jgetf_PAUSE_COMMAND(j, MyCommandsFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def MyCanvas__m_pause_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, MyCanvas__uget_logUtil(j, this), jgetf_START(j, MyCanvas__uget_commonStrings(j, this)), this, jgetf_PAUSE(j, MyCanvas__uget_canvasStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_removePauseCommand_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addCommand_1__hU(j, this, jgetf_RESUME_COMMAND(j, MyCommandsFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setPaused_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def MyCanvas__m_unPause_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, MyCanvas__uget_logUtil(j, this), jgetf_START(j, MyCanvas__uget_commonStrings(j, this)), this, jgetf_UN_PAUSE(j, MyCanvas__uget_canvasStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_removeCommand_1__hU(j, this, jgetf_RESUME_COMMAND(j, MyCommandsFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_addCommand_1__hU(j, this, jgetf_PAUSE_COMMAND(j, MyCommandsFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setPaused_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def MyCanvas__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_process_0(j, MyCanvas__uget_displayInfo(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def MyCanvas__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def MyCanvas__m_draw_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def MyCanvas__m_hasChild_1__pO(mut j: JS, var this: Int64, var p_displayable: Int64) -> Int64:
    var l_displayable: Int64 = p_displayable
    return jm_contains_1__hS(j, MyCanvas__uget_childNameList(j, this), jgetf_name(j, l_displayable))
def MyCanvas__m_destroy_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, MyCanvas__uget_logUtil(j, this), jr_str(j, "Destroyed MyCanvas"), this, jr_str(j, "destroy"))
    if (j.jexc != 0):
        return 0
    return 0
def MyCanvas__m_setPaused_1__pZ(mut j: JS, var this: Int64, var p_isPaused: Int64) -> Int64:
    var l_isPaused: Int64 = p_isPaused
    _ = MyCanvas__uset_paused(j, this, l_isPaused)
    return 0
def MyCanvas__m_keyPressedByDevice_2__pII(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    return 0
def MyCanvas__m_keyRepeatedByDevice_2__pII(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    return 0
def MyCanvas__m_keyReleasedByDevice_2__pII(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    return 0
def MyCanvas__m_pointerDragged_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_pointerDragged_2__hII(j, MyCanvas__uget_touchME(j, this), l_x, l_y)
    if (j.jexc != 0):
        return 0
    return 0
def MyCanvas__m_pointerPressed_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_pointerPressed_2__hII(j, MyCanvas__uget_touchME(j, this), l_x, l_y)
    if (j.jexc != 0):
        return 0
    return 0
def MyCanvas__m_pointerReleased_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_pointerReleased_2__hII(j, MyCanvas__uget_touchME(j, this), l_x, l_y)
    if (j.jexc != 0):
        return 0
    return 0
def MyCanvas__m_nextSong_3__pOII(mut j: JS, var this: Int64, var p_nextSongSound: Int64, var p_leftVolume: Int64, var p_rightVolume: Int64) -> Int64:
    var l_nextSongSound: Int64 = p_nextSongSound
    var l_leftVolume: Int64 = p_leftVolume
    var l_rightVolume: Int64 = p_rightVolume
    return 0

