# jpackage org.allbinary.game.configuration
# jclass SaveGameForm extends CommandForm
# jfield SaveGameForm meUtil
var SaveGameForm__sinit: Int64 = 0
var SaveGameForm__sv_FORM: Int64 = 0
def SaveGameForm__sget_FORM(mut j: JS) -> Int64:
    _ = SaveGameForm__clinit(j)
    return j.SaveGameForm__sv_FORM
def SaveGameForm__sset_FORM(mut j: JS, var v: Int64) -> Int64:
    _ = SaveGameForm__clinit(j)
    j.SaveGameForm__sv_FORM = v
    return v
def SaveGameForm__clinit(mut j: JS) -> Int64:
    if (j.SaveGameForm__sinit != 0):
        return 0
    j.SaveGameForm__sinit = 1
    _ = CommandForm__clinit(j)
    j.SaveGameForm__sv_FORM = CommandForm__s_getNullCommandForm_0(j)
    return 0
def SaveGameForm__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SaveGameForm__uset_meUtil(j, this, MIDPUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SaveGameForm__s_createForm_4__pOSOO(mut j: JS, var p_commandListener: Int64, var p_title: Int64, var p_backgrounBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = SaveGameForm__clinit(j)
    var l_commandListener: Int64 = p_commandListener
    var l_title: Int64 = p_title
    var l_backgrounBasicColor: Int64 = p_backgrounBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = SaveGameForm__sset_FORM(j, SaveGameForm__new_4(j, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor))
    if (j.jexc != 0):
        return 0
    return SaveGameForm__sget_FORM(j)
def SaveGameForm__s_getInstance_0(mut j: JS) -> Int64:
    _ = SaveGameForm__clinit(j)
    return SaveGameForm__sget_FORM(j)
def SaveGameForm__init_4(mut j: JS, var this: Int64, var p_commandListener: Int64, var p_title: Int64, var p_backgrounBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_commandListener: Int64 = p_commandListener
    var l_title: Int64 = p_title
    var l_backgrounBasicColor: Int64 = p_backgrounBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = CommandForm__init_4(j, this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = SaveGameForm__initFields(j, this)
    _ = jm_putF_3__hSOS(j, SaveGameForm__uget_logUtil(j, this), jgetf_START(j, SaveGameForm__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, SaveGameForm__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_timeString: Int64 = jr_strOfLong(j, jm_currentTimeMillis_0(j, ABSystemWrapper__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendItem_2__hOO(j, SaveGameForm__uget_meUtil(j, this), this, TextField__new_4(j, jr_str(j, "Name: "), l_timeString, 30, TextField__sget_ANY(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_initCommands_1__hO__xCommandListener(j, this, l_commandListener)
    if (j.jexc != 0):
        return 0
    return 0
def SaveGameForm__new_4(mut j: JS, var p_commandListener: Int64, var p_title: Int64, var p_backgrounBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = SaveGameForm__clinit(j)
    var this: Int64 = jnew(j, jcid_SaveGameForm, jsize_SaveGameForm)
    _ = SaveGameForm__init_4(j, this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def SaveGameForm__m_initCommands_1__pO(mut j: JS, var this: Int64, var p_cmdListener: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    var l_gameCommandsFactory: Int64 = GameCommandsFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_removeAllCommands_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addCommand_1__hU(j, this, jgetf_SAVE(j, l_gameCommandsFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_addCommand_1__hU(j, this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(j, l_gameCommandsFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setCommandListener_1__hO__xCommandListener(j, this, l_cmdListener)
    if (j.jexc != 0):
        return 0
    return 0

