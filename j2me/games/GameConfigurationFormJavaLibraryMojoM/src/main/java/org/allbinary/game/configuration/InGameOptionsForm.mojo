# jpackage org.allbinary.game.configuration
# jclass InGameOptionsForm extends CommandForm
var InGameOptionsForm__sinit: Int64 = 0
var InGameOptionsForm__sv_DISPLAY: Int64 = 0
def InGameOptionsForm__sget_DISPLAY(mut j: JS) -> Int64:
    _ = InGameOptionsForm__clinit(j)
    return j.InGameOptionsForm__sv_DISPLAY
def InGameOptionsForm__sset_DISPLAY(mut j: JS, var v: Int64) -> Int64:
    _ = InGameOptionsForm__clinit(j)
    j.InGameOptionsForm__sv_DISPLAY = v
    return v
var InGameOptionsForm__sv_SAVE: Int64 = 0
def InGameOptionsForm__sget_SAVE(mut j: JS) -> Int64:
    _ = InGameOptionsForm__clinit(j)
    return j.InGameOptionsForm__sv_SAVE
def InGameOptionsForm__sset_SAVE(mut j: JS, var v: Int64) -> Int64:
    _ = InGameOptionsForm__clinit(j)
    j.InGameOptionsForm__sv_SAVE = v
    return v
var InGameOptionsForm__sv_DEFAULT: Int64 = 0
def InGameOptionsForm__sget_DEFAULT(mut j: JS) -> Int64:
    _ = InGameOptionsForm__clinit(j)
    return j.InGameOptionsForm__sv_DEFAULT
def InGameOptionsForm__sset_DEFAULT(mut j: JS, var v: Int64) -> Int64:
    _ = InGameOptionsForm__clinit(j)
    j.InGameOptionsForm__sv_DEFAULT = v
    return v
def InGameOptionsForm__clinit(mut j: JS) -> Int64:
    if (j.InGameOptionsForm__sinit != 0):
        return 0
    j.InGameOptionsForm__sinit = 1
    _ = CommandForm__clinit(j)
    j.InGameOptionsForm__sv_DISPLAY = Command__new_4(j, jr_str(j, "Options In Game"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1)
    j.InGameOptionsForm__sv_SAVE = Command__new_4(j, jr_str(j, "Save"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1)
    j.InGameOptionsForm__sv_DEFAULT = Command__new_4(j, jr_str(j, "Default"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1)
    return 0
def InGameOptionsForm__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InGameOptionsForm__init_4(mut j: JS, var this: Int64, var p_commandListener: Int64, var p_title: Int64, var p_backgrounBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_commandListener: Int64 = p_commandListener
    var l_title: Int64 = p_title
    var l_backgrounBasicColor: Int64 = p_backgrounBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = CommandForm__init_4(j, this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = InGameOptionsForm__initFields(j, this)
    _ = jm_putF_3__hSOS(j, InGameOptionsForm__uget_logUtil(j, this), jgetf_START(j, InGameOptionsForm__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, InGameOptionsForm__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_gameFeatureFormUtil: Int64 = GameFeatureFormUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_addChoiceGroup_3__hOUI(j, l_gameFeatureFormUtil, this, jm_get_0(j, InGameFeatureChoiceGroups__s_getExclusiveInstance_0(j)), Choice__sget_EXCLUSIVE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_addChoiceGroup_3__hOUI(j, l_gameFeatureFormUtil, this, jm_get_0(j, InGameFeatureChoiceGroups__s_getMultipleInstance_0(j)), Choice__sget_MULTIPLE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_initCommands_1__hO__xCommandListener(j, this, l_commandListener)
    if (j.jexc != 0):
        return 0
    return 0
def InGameOptionsForm__new_4(mut j: JS, var p_commandListener: Int64, var p_title: Int64, var p_backgrounBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = InGameOptionsForm__clinit(j)
    var this: Int64 = jnew(j, jcid_InGameOptionsForm, jsize_InGameOptionsForm)
    _ = InGameOptionsForm__init_4(j, this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def InGameOptionsForm__m_initCommands_1__pO(mut j: JS, var this: Int64, var p_cmdListener: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    _ = jm_removeAllCommands_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addCommand_1__hU(j, this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(j, GameCommandsFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_addCommand_1__hO(j, this, InGameOptionsForm__sget_DEFAULT(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setCommandListener_1__hO__xCommandListener(j, this, l_cmdListener)
    if (j.jexc != 0):
        return 0
    return 0

