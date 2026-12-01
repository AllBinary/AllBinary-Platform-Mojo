# jpackage org.allbinary.game.displayable.screen
# jclass LicenseRegistrationTextBox extends CustomTextBox
# jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
var LicenseRegistrationTextBox__sinit: Int64 = 0
var LicenseRegistrationTextBox__sv_DISPLAY_COMMAND: Int64 = 0
def LicenseRegistrationTextBox__sget_DISPLAY_COMMAND(mut j: JS) -> Int64:
    _ = LicenseRegistrationTextBox__clinit(j)
    return j.LicenseRegistrationTextBox__sv_DISPLAY_COMMAND
def LicenseRegistrationTextBox__sset_DISPLAY_COMMAND(mut j: JS, var v: Int64) -> Int64:
    _ = LicenseRegistrationTextBox__clinit(j)
    j.LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = v
    return v
var LicenseRegistrationTextBox__sv_SUBMIT_COMMAND: Int64 = 0
def LicenseRegistrationTextBox__sget_SUBMIT_COMMAND(mut j: JS) -> Int64:
    _ = LicenseRegistrationTextBox__clinit(j)
    return j.LicenseRegistrationTextBox__sv_SUBMIT_COMMAND
def LicenseRegistrationTextBox__sset_SUBMIT_COMMAND(mut j: JS, var v: Int64) -> Int64:
    _ = LicenseRegistrationTextBox__clinit(j)
    j.LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = v
    return v
def LicenseRegistrationTextBox__clinit(mut j: JS) -> Int64:
    if (j.LicenseRegistrationTextBox__sinit != 0):
        return 0
    j.LicenseRegistrationTextBox__sinit = 1
    _ = CustomTextBox__clinit(j)
    j.LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = Command__new_4(j, jr_str(j, "Register"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 3)
    j.LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = Command__new_4(j, jr_str(j, "Submit"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 3)
    return 0
def LicenseRegistrationTextBox__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LicenseRegistrationTextBox__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LicenseRegistrationTextBox__uset_pleaseWaitPaintable(j, this, SimpleTextPaintable__new_2(j, jgetf_PLEASE_WAIT(j, LicenseRegistrationTextBox__uget_commonStrings(j, this)), jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = LicenseRegistrationTextBox__uset_paintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LicenseRegistrationTextBox__init_3(mut j: JS, var this: Int64, var p_cmdListener: Int64, var p_backgrounBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    var l_backgrounBasicColor: Int64 = p_backgrounBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = CustomTextBox__init_8(j, this, l_cmdListener, jr_str(j, "Enter Registration Code:"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), 60, TextField__sget_ANY(j), Font__s_getDefaultFont_0(j), l_backgrounBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = LicenseRegistrationTextBox__initFields(j, this)
    return 0
def LicenseRegistrationTextBox__new_3(mut j: JS, var p_cmdListener: Int64, var p_backgrounBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = LicenseRegistrationTextBox__clinit(j)
    var this: Int64 = jnew(j, jcid_LicenseRegistrationTextBox, jsize_LicenseRegistrationTextBox)
    _ = LicenseRegistrationTextBox__init_3(j, this, p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def LicenseRegistrationTextBox__m_initCommands_1__pO(mut j: JS, var this: Int64, var p_cmdListener: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    _ = jm_removeAllCommands_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addCommand_1__hU(j, this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(j, GameCommandsFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_addCommand_1__hU(j, this, jgetf_TOGGLE_KEYBOARD(j, GameCommandsFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_addCommand_1__hO(j, this, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setCommandListener_1__hO(j, this, l_cmdListener)
    if (j.jexc != 0):
        return 0
    return 0
def LicenseRegistrationTextBox__m_open_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_virtualKeyboardEventHandler: Int64 = VirtualKeyboardEventHandler__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = jm_fireEvent_1__hU(j, l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(j, l_virtualKeyboardEventHandler))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, LicenseRegistrationTextBox__uget_logUtil(j, this), jgetf_EXCEPTION(j, LicenseRegistrationTextBox__uget_commonStrings(j, this)), this, jr_str(j, "open"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    _ = CustomTextBox__m_open_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LicenseRegistrationTextBox__uset_paintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_repaint_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def LicenseRegistrationTextBox__m_close_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_virtualKeyboardEventHandler: Int64 = VirtualKeyboardEventHandler__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = jm_fireEvent_1__hU(j, l_virtualKeyboardEventHandler, jgetf_HIDE_EVENT(j, l_virtualKeyboardEventHandler))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, LicenseRegistrationTextBox__uget_logUtil(j, this), jgetf_EXCEPTION(j, LicenseRegistrationTextBox__uget_commonStrings(j, this)), this, jr_str(j, "open"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    _ = LicenseRegistrationTextBox__uset_paintable(j, this, LicenseRegistrationTextBox__uget_pleaseWaitPaintable(j, this))
    _ = jm_repaint_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CustomTextBox__m_close_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def LicenseRegistrationTextBox__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = CustomTextBox__m_paint_1__hO(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO(j, LicenseRegistrationTextBox__uget_paintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def LicenseRegistrationTextBox__m_submit_0(mut j: JS, var this: Int64) -> Int64:
    var l_commandListener: Int64 = jm_getCustomCommandListener_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_commandAction_2__hOO(j, l_commandListener, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0

