# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass MouseInputAutomationProcessor extends Object
var MouseInputAutomationProcessor__sinit: Int64 = 0
def MouseInputAutomationProcessor__clinit(mut j: JS) -> Int64:
    if (j.MouseInputAutomationProcessor__sinit != 0):
        return 0
    j.MouseInputAutomationProcessor__sinit = 1
    _ = Object__clinit(j)
    return 0
def MouseInputAutomationProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MouseInputAutomationProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MouseInputAutomationProcessor__initFields(j, this)
    return 0
def MouseInputAutomationProcessor__new_0(mut j: JS) -> Int64:
    _ = MouseInputAutomationProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_MouseInputAutomationProcessor, jsize_MouseInputAutomationProcessor)
    _ = MouseInputAutomationProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MouseInputAutomationProcessor__s_process_1__pO(mut j: JS, var p_mouseActionScriptInputInterface: Int64) -> Int64:
    _ = MouseInputAutomationProcessor__clinit(j)
    var l_mouseActionScriptInputInterface: Int64 = p_mouseActionScriptInputInterface
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSSS(j, l_logUtil, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Start - Processing Mouse Input at: ")), jm_toString_0(j, jm_getPoint_0(j, l_mouseActionScriptInputInterface))), jr_str(j, " clicks: ")), jm_getButtonClicks_0(j, l_mouseActionScriptInputInterface))), jr_str(j, "MouseInputAutomationProcessor"), jgetf_PROCESS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    var l_inputRobotInterface: Int64 = jm_getInputRobotInterface_0(j, l_mouseActionScriptInputInterface)
    if (j.jexc != 0):
        return 0
    if ((jgetf_x(j, jm_getPoint_0(j, l_mouseActionScriptInputInterface)) != (-1)) and (jgetf_y(j, jm_getPoint_0(j, l_mouseActionScriptInputInterface)) != (-1))):
        _ = jm_mouseMove_1__hU(j, l_inputRobotInterface, jm_getPoint_0(j, l_mouseActionScriptInputInterface))
        if (j.jexc != 0):
            return 0
    _ = Thread__s_sleep_1__hU(j, jm_getTime_0(j, l_mouseActionScriptInputInterface))
    if (j.jexc != 0):
        return 0
    if (jm_getButtonClicks_0(j, l_mouseActionScriptInputInterface) != 0):
        _ = jm_mousePress_1__hI(j, l_inputRobotInterface, jm_getButtonClicks_0(j, l_mouseActionScriptInputInterface))
        if (j.jexc != 0):
            return 0
        _ = Thread__s_sleep_1__hU(j, jm_getTime_0(j, l_mouseActionScriptInputInterface))
        if (j.jexc != 0):
            return 0
        _ = jm_mouseRelease_1__hI(j, l_inputRobotInterface, jm_getButtonClicks_0(j, l_mouseActionScriptInputInterface))
        if (j.jexc != 0):
            return 0
    _ = Thread__s_sleep_1__hU(j, jm_getTime_0(j, l_mouseActionScriptInputInterface))
    if (j.jexc != 0):
        return 0
    return 0

