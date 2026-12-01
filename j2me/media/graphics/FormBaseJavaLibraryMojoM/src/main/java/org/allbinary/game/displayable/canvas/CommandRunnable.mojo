# jpackage org.allbinary.game.displayable.canvas
# jclass CommandRunnable extends Object implements Runnable
# jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
var CommandRunnable__sinit: Int64 = 0
def CommandRunnable__clinit(mut j: JS) -> Int64:
    if (j.CommandRunnable__sinit != 0):
        return 0
    j.CommandRunnable__sinit = 1
    _ = Object__clinit(j)
    return 0
def CommandRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CommandRunnable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CommandRunnable__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CommandRunnable__init_2(mut j: JS, var this: Int64, var p_commandFormInputProcessor: Int64, var p_command: Int64) -> Int64:
    var l_commandFormInputProcessor: Int64 = p_commandFormInputProcessor
    var l_command: Int64 = p_command
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CommandRunnable__initFields(j, this)
    _ = CommandRunnable__uset_commandFormInputProcessor(j, this, l_commandFormInputProcessor)
    _ = CommandRunnable__uset_command(j, this, l_command)
    return 0
def CommandRunnable__new_2(mut j: JS, var p_commandFormInputProcessor: Int64, var p_command: Int64) -> Int64:
    _ = CommandRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_CommandRunnable, jsize_CommandRunnable)
    _ = CommandRunnable__init_2(j, this, p_commandFormInputProcessor, p_command)
    if (j.jexc != 0):
        return 0
    return this
def CommandRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, CommandRunnable__uget_logUtil(j, this), jgetf_START_RUNNABLE(j, CommandRunnable__uget_commonStrings(j, this)), this, jgetf_RUN(j, CommandRunnable__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_canvas: Int64 = jm_getCanvas_0(j, CommandRunnable__uget_commandFormInputProcessor(j, this))
        if (j.jexc != 0):
            break
        var l_commandListener: Int64 = jm_getCustomCommandListener_0(j, l_canvas)
        if (j.jexc != 0):
            break
        _ = jm_commandAction_2__hOO(j, l_commandListener, CommandRunnable__uget_command(j, this), l_canvas)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, CommandRunnable__uget_logUtil(j, this), jgetf_END_RUNNABLE(j, CommandRunnable__uget_commonStrings(j, this)), this, jgetf_RUN(j, CommandRunnable__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, CommandRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, CommandRunnable__uget_commonStrings(j, this)), this, jgetf_RUN(j, CommandRunnable__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

