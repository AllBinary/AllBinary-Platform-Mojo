# jpackage org.allbinary.graphics.displayable.screen
# jclass CommandForm extends Form implements MyCommandInterface MenuListener
# jfield CommandForm logUtil commonStrings repaintProcessor commandStack
var CommandForm__sinit: Int64 = 0
var CommandForm__sv_NULL_COMMAND_FORM: Int64 = 0
def CommandForm__sget_NULL_COMMAND_FORM(mut j: JS) -> Int64:
    _ = CommandForm__clinit(j)
    return j.CommandForm__sv_NULL_COMMAND_FORM
def CommandForm__sset_NULL_COMMAND_FORM(mut j: JS, var v: Int64) -> Int64:
    _ = CommandForm__clinit(j)
    j.CommandForm__sv_NULL_COMMAND_FORM = v
    return v
def CommandForm__clinit(mut j: JS) -> Int64:
    if (j.CommandForm__sinit != 0):
        return 0
    j.CommandForm__sinit = 1
    _ = Form__clinit(j)
    j.CommandForm__sv_NULL_COMMAND_FORM = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def CommandForm__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CommandForm__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CommandForm__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CommandForm__uset_repaintProcessor(j, this, jm_create_1__hO(j, ScreenRepaintProcessorFactory__s_getInstance_0(j), this))
    if (j.jexc != 0):
        return 0
    return 0
def CommandForm__s_getNullCommandForm_0(mut j: JS) -> Int64:
    _ = CommandForm__clinit(j)
    if (CommandForm__sget_NULL_COMMAND_FORM(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = CommandForm__sset_NULL_COMMAND_FORM(j, CommandForm__new_4(j, NullCommandListener__sget_NULL_COMMAND_LISTENER(j), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jgetf_BLACK(j, BasicColorFactory__s_getInstance_0(j)), jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            return 0
    return CommandForm__sget_NULL_COMMAND_FORM(j)
def CommandForm__init_4(mut j: JS, var this: Int64, var p_commandListener: Int64, var p_formTitle: Int64, var p_backgrounBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_commandListener: Int64 = p_commandListener
    var l_formTitle: Int64 = p_formTitle
    var l_backgrounBasicColor: Int64 = p_backgrounBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = Form__init_1(j, this, l_formTitle)
    if (j.jexc != 0):
        return 0
    _ = CommandForm__initFields(j, this)
    _ = CommandForm__uset_commandStack(j, this, jm_createStack_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    while True:
        _ = jm_process_0(j, CommandForm__uget_repaintProcessor(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, CommandForm__uget_logUtil(j, this), jgetf_EXCEPTION(j, CommandForm__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, CommandForm__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def CommandForm__new_4(mut j: JS, var p_commandListener: Int64, var p_formTitle: Int64, var p_backgrounBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = CommandForm__clinit(j)
    var this: Int64 = jnew(j, jcid_CommandForm, jsize_CommandForm)
    _ = CommandForm__init_4(j, this, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def CommandForm__m_initCommands_1__pO(mut j: JS, var this: Int64, var p_cmdListener: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    return 0
def CommandForm__m_open_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, CommandForm__uget_logUtil(j, this), jgetf_START(j, CommandForm__uget_commonStrings(j, this)), this, jr_str(j, "open"))
    if (j.jexc != 0):
        return 0
    return 0
def CommandForm__m_close_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, CommandForm__uget_logUtil(j, this), jgetf_START(j, CommandForm__uget_commonStrings(j, this)), this, jgetf_CLOSE(j, CommandForm__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def CommandForm__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_process_0(j, CommandForm__uget_repaintProcessor(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def CommandForm__m_getSourceId_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CommandForm__m_addCommand_1__pO(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    _ = jm_push_1__hO__xCommand(j, CommandForm__uget_commandStack(j, this), l_command)
    if (j.jexc != 0):
        return 0
    _ = Form__m_addCommand_1__hO__xCommand(j, this, l_command)
    if (j.jexc != 0):
        return 0
    return 0
def CommandForm__m_removeAllCommands_0(mut j: JS, var this: Int64) -> Int64:
    var l_size: Int64 = jm_size_0(j, CommandForm__uget_commandStack(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N78666: Bool = True
        while True:
            if (not jfirst_N78666):
                l_index = ji(j, (l_index + 1))
            jfirst_N78666 = False
            if (not (l_index < l_size)):
                break
            _ = Form__m_removeCommand_1__hO__xCommand(j, this, jm_pop_0(j, CommandForm__uget_commandStack(j, this)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

