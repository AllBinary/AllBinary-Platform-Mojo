# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass KeyboardInputAutomationProcessor extends Object
var KeyboardInputAutomationProcessor__sinit: Int64 = 0
def KeyboardInputAutomationProcessor__clinit(mut j: JS) -> Int64:
    if (j.KeyboardInputAutomationProcessor__sinit != 0):
        return 0
    j.KeyboardInputAutomationProcessor__sinit = 1
    _ = Object__clinit(j)
    return 0
def KeyboardInputAutomationProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def KeyboardInputAutomationProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = KeyboardInputAutomationProcessor__initFields(j, this)
    return 0
def KeyboardInputAutomationProcessor__new_0(mut j: JS) -> Int64:
    _ = KeyboardInputAutomationProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_KeyboardInputAutomationProcessor, jsize_KeyboardInputAutomationProcessor)
    _ = KeyboardInputAutomationProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KeyboardInputAutomationProcessor__s_process_1__pO(mut j: JS, var p_keyActionScriptInputInterface: Int64) -> Int64:
    _ = KeyboardInputAutomationProcessor__clinit(j)
    var l_keyActionScriptInputInterface: Int64 = p_keyActionScriptInputInterface
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSSS(j, l_logUtil, jr_concat(j, jgetf_START(j, CommonLabels__s_getInstance_0(j)), jm_toString_0(j, l_keyActionScriptInputInterface)), jr_str(j, "KeyInputAutomationProcessor"), jgetf_PROCESS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    var l_inputRobotInterface: Int64 = jm_getInputRobotInterface_0(j, l_keyActionScriptInputInterface)
    if (j.jexc != 0):
        return 0
    var l_integer: Int64 = jm_getKeyArray_0(j, l_keyActionScriptInputInterface)
    if (j.jexc != 0):
        return 0
    if (jm_getDelayBetweenKeys_0(j, l_keyActionScriptInputInterface) == 0):
        if True:
            var l_index: Int64 = 0
            var jfirst_N70549: Bool = True
            while True:
                if (not jfirst_N70549):
                    l_index = ji(j, (l_index + 1))
                jfirst_N70549 = False
                if (not (l_index < jr_alen(j, jm_getKeyArray_0(j, l_keyActionScriptInputInterface)))):
                    break
                if jt(j, jm_isPress_0(j, l_keyActionScriptInputInterface)):
                    _ = jm_keyPress_1__hO(j, l_inputRobotInterface, jr_aget(j, l_integer, l_index))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
        _ = Thread__s_sleep_1__hU(j, jm_getTime_0(j, l_keyActionScriptInputInterface))
        if (j.jexc != 0):
            return 0
        if True:
            var l_index_d1: Int64 = ji(j, (jr_alen(j, jm_getKeyArray_0(j, l_keyActionScriptInputInterface)) - 1))
            var jfirst_N70748: Bool = True
            while True:
                if (not jfirst_N70748):
                    l_index_d1 = ji(j, (l_index_d1 - 1))
                jfirst_N70748 = False
                if (not (l_index_d1 >= 0)):
                    break
                if jt(j, jm_isRelease_0(j, l_keyActionScriptInputInterface)):
                    _ = jm_keyRelease_1__hO(j, l_inputRobotInterface, jr_aget(j, l_integer, l_index_d1))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
    else:
        if True:
            var l_index_d2: Int64 = 0
            var jfirst_N70090: Bool = True
            while True:
                if (not jfirst_N70090):
                    l_index_d2 = ji(j, (l_index_d2 + 1))
                jfirst_N70090 = False
                if (not (l_index_d2 < jr_alen(j, jm_getKeyArray_0(j, l_keyActionScriptInputInterface)))):
                    break
                if jt(j, jm_isPress_0(j, l_keyActionScriptInputInterface)):
                    _ = jm_keyPress_1__hO(j, l_inputRobotInterface, jr_aget(j, l_integer, l_index_d2))
                    if (j.jexc != 0):
                        break
                _ = Thread__s_sleep_1__hU(j, jm_getTime_0(j, l_keyActionScriptInputInterface))
                if (j.jexc != 0):
                    break
                if jt(j, jm_isRelease_0(j, l_keyActionScriptInputInterface)):
                    _ = jm_keyRelease_1__hO(j, l_inputRobotInterface, jr_aget(j, l_integer, l_index_d2))
                    if (j.jexc != 0):
                        break
                var l_timeHelper: Int64 = TimeDelayHelper__new_1(j, jm_getDelayBetweenKeys_0(j, l_keyActionScriptInputInterface))
                if (j.jexc != 0):
                    break
                var l_toLong: Int64 = 0
                while (jt(j, jnot(j, jm_isTimeTNT_0(j, l_timeHelper))) or (l_toLong > 6000)):
                    l_toLong = ji(j, (l_toLong + 1))
                    _ = Thread__s_sleep_1__hI(j, 50)
                    if (j.jexc != 0):
                        break
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    return 0

