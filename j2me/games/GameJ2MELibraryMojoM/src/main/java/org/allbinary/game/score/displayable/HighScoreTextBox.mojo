# jpackage org.allbinary.game.score.displayable
# jclass HighScoreTextBox extends CustomTextBox
# jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
var HighScoreTextBox__sinit: Int64 = 0
def HighScoreTextBox__clinit(mut j: JS) -> Int64:
    if (j.HighScoreTextBox__sinit != 0):
        return 0
    j.HighScoreTextBox__sinit = 1
    _ = CustomTextBox__clinit(j)
    return 0
def HighScoreTextBox__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HighScoreTextBox__uset_virtualKeyboardEventHandler(j, this, VirtualKeyboardEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HighScoreTextBox__uset_pleaseWait(j, this, SimpleTextPaintable__new_2(j, jgetf_PLEASE_WAIT(j, HighScoreTextBox__uget_commonStrings(j, this)), jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = HighScoreTextBox__uset_paintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HighScoreTextBox__uset_submitted(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def HighScoreTextBox__init_9(mut j: JS, var this: Int64, var p_highScoresFactoryInterface: Int64, var p_highScoresHelper: Int64, var p_abeClientInformation: Int64, var p_gameInfo: Int64, var p_cmdListener: Int64, var p_name: Int64, var p_highScore: Int64, var p_backgrounBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_highScoresFactoryInterface: Int64 = p_highScoresFactoryInterface
    var l_highScoresHelper: Int64 = p_highScoresHelper
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_gameInfo: Int64 = p_gameInfo
    var l_cmdListener: Int64 = p_cmdListener
    var l_name: Int64 = p_name
    var l_highScore: Int64 = p_highScore
    var l_backgrounBasicColor: Int64 = p_backgrounBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = CustomTextBox__init_8(j, this, l_cmdListener, jr_str(j, "New High Score Enter Name:"), l_name, 12, TextField__sget_ANY(j), Font__s_getDefaultFont_0(j), l_backgrounBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = HighScoreTextBox__initFields(j, this)
    _ = HighScoreTextBox__uset_highScoreUtil(j, this, HighScoreUtil__new_7(j, l_highScoresFactoryInterface, l_highScoresHelper, l_abeClientInformation, l_gameInfo, l_cmdListener, l_name, l_highScore))
    if (j.jexc != 0):
        return 0
    var l_operatingSystemInterface: Int64 = jm_getOperatingSystemInstance_0(j, OperatingSystemFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isOverScan_0(j, l_operatingSystemInterface)):
        var l_username: Int64 = jm_getUserName_0(j, InApplicationPurchaseFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_setString_1__hS(j, jm_getTextFieldItem_0(j, this), l_username)
        if (j.jexc != 0):
            return 0
    return 0
def HighScoreTextBox__new_9(mut j: JS, var p_highScoresFactoryInterface: Int64, var p_highScoresHelper: Int64, var p_abeClientInformation: Int64, var p_gameInfo: Int64, var p_cmdListener: Int64, var p_name: Int64, var p_highScore: Int64, var p_backgrounBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = HighScoreTextBox__clinit(j)
    var this: Int64 = jnew(j, jcid_HighScoreTextBox, jsize_HighScoreTextBox)
    _ = HighScoreTextBox__init_9(j, this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore, p_backgrounBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def HighScoreTextBox__m_initCommands_1__pO(mut j: JS, var this: Int64, var p_cmdListener: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    _ = jm_removeAllCommands_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addCommands_1__hO(j, PostGameCommandFactory__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    _ = jm_addCommand_1__hU(j, this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setCommandListener_1__hO__xCommandListener(j, this, l_cmdListener)
    if (j.jexc != 0):
        return 0
    return 0
def HighScoreTextBox__m_open_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_open_0(j, HighScoreTextBox__uget_virtualKeyboardEventHandler(j, this))
    if (j.jexc != 0):
        return 0
    _ = HighScoreTextBox__uset_paintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CustomTextBox__m_open_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def HighScoreTextBox__m_close_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_close_0(j, HighScoreTextBox__uget_virtualKeyboardEventHandler(j, this))
    if (j.jexc != 0):
        return 0
    _ = HighScoreTextBox__uset_paintable(j, this, HighScoreTextBox__uget_pleaseWait(j, this))
    _ = jm_onChangeRepaint_1__hO(j, HighScoreTextBox__uget_repaintBehavior(j, this), this)
    if (j.jexc != 0):
        return 0
    _ = CustomTextBox__m_close_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_removeCommand_1__hU(j, this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(j))
    if (j.jexc != 0):
        return 0
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    if jt(j, HighScoreTextBox__uget_submitted(j, this)):
        _ = jm_saveHighScore_0(j, HighScoreTextBox__uget_highScoreUtil(j, this))
        if (j.jexc != 0):
            return 0
    else:
        pass
    _ = HighScoreTextBox__uset_paintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_onChangeRepaint_1__hO(j, HighScoreTextBox__uget_repaintBehavior(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def HighScoreTextBox__m_update_0(mut j: JS, var this: Int64) -> Int64:
    var l_name: Int64 = jm_getString_0(j, jm_getTextFieldItem_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_update_1__hS(j, HighScoreTextBox__uget_highScoreUtil(j, this), l_name)
    if (j.jexc != 0):
        return 0
    _ = CustomTextBox__m_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def HighScoreTextBox__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = CustomTextBox__m_paint_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, HighScoreTextBox__uget_paintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def HighScoreTextBox__m_saveHighScore_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_saveHighScore_0(j, HighScoreTextBox__uget_highScoreUtil(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoreTextBox__m_submit_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_submit_1__hO(j, HighScoreTextBox__uget_highScoreUtil(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0

