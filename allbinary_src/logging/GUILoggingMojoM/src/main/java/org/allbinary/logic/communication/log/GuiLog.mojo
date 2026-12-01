# jpackage org.allbinary.logic.communication.log
# jclass GuiLog extends Object
# jfield GuiLog logFormatUtil commonStrings
var GuiLog__sinit: Int64 = 0
var GuiLog__sv_instance: Int64 = 0
def GuiLog__sget_instance(mut j: JS) -> Int64:
    _ = GuiLog__clinit(j)
    return j.GuiLog__sv_instance
def GuiLog__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GuiLog__clinit(j)
    j.GuiLog__sv_instance = v
    return v
def GuiLog__clinit(mut j: JS) -> Int64:
    if (j.GuiLog__sinit != 0):
        return 0
    j.GuiLog__sinit = 1
    _ = Object__clinit(j)
    j.GuiLog__sv_instance = GuiLog__new_0(j)
    return 0
def GuiLog__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GuiLog__uset_logFormatUtil(j, this, LogFormatUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GuiLog__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GuiLog__s_getInstance_0(mut j: JS) -> Int64:
    _ = GuiLog__clinit(j)
    return GuiLog__sget_instance(j)
def GuiLog__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GuiLog__initFields(j, this)
    return 0
def GuiLog__new_0(mut j: JS) -> Int64:
    _ = GuiLog__clinit(j)
    var this: Int64 = jnew(j, jcid_GuiLog, jsize_GuiLog)
    _ = GuiLog__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GuiLog__m_showDialog_1__pS(mut j: JS, var this: Int64, var p_msg: Int64) -> Int64:
    var l_msg: Int64 = p_msg
    var l_error: Int64 = JDialog__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = ji(j, (jm_length_0(j, l_msg) * 9))
    if (j.jexc != 0):
        return 0
    var l_x: Int64 = l_size
    if (l_x > 550):
        l_x = 550
    _ = jm_setLayout_1__hO(j, jm_getContentPane_0(j, l_error), GridLayout__new_2(j, 1, 1))
    if (j.jexc != 0):
        return 0
    if (l_size > 255):
        var l_y: Int64 = 550
        _ = jm_setSize_2__hII(j, l_error, l_x, l_y)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, jm_getContentPane_0(j, l_error), JScrollPane__new_1(j, JTextArea__new_1(j, l_msg)))
        if (j.jexc != 0):
            return 0
    elif (l_size > 0):
        var l_y_d1: Int64 = 50
        _ = jm_setSize_2__hII(j, l_error, l_x, l_y_d1)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, jm_getContentPane_0(j, l_error), JScrollPane__new_1(j, JLabel__new_1(j, l_msg)))
        if (j.jexc != 0):
            return 0
    _ = jm_show_0(j, l_error)
    if (j.jexc != 0):
        return 0
    return 0
def GuiLog__m_put_3__pSOS(mut j: JS, var this: Int64, var p_specialMessage: Int64, var p_anyType: Int64, var p_functionName: Int64) -> Int64:
    var l_specialMessage: Int64 = p_specialMessage
    var l_anyType: Int64 = p_anyType
    var l_functionName: Int64 = p_functionName
    return jm_put_4__hSOSN(j, this, l_specialMessage, l_anyType, l_functionName, 0)
def GuiLog__m_put_4__pSOSO(mut j: JS, var this: Int64, var p_specialMessage: Int64, var p_anyType: Int64, var p_functionName: Int64, var p_exception: Int64) -> Int64:
    var l_specialMessage: Int64 = p_specialMessage
    var l_anyType: Int64 = p_anyType
    var l_functionName: Int64 = p_functionName
    var l_exception: Int64 = p_exception
    while True:
        var l_data: Int64 = jm_get_4__hSSSO(j, GuiLog__uget_logFormatUtil(j, this), l_specialMessage, jr_classNameOf(j, l_anyType), l_functionName, l_exception)
        if (j.jexc != 0):
            break
        _ = jm_showDialog_1__hS(j, this, l_data)
        if (j.jexc != 0):
            break
        _ = jr_println(j, l_data)
        if (j.jexc != 0):
            break
        return l_data
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, GuiLog__uget_commonStrings(j, this)), this, jr_str(j, "put"), l_e)
        if (j.jexc != 0):
            return 0
        return jr_str(j, "Logging Error")
    if (j.jexc != 0):
        return 0
    return 0
def GuiLog__m_put_3__pSSS(mut j: JS, var this: Int64, var p_specialMessage: Int64, var p_className: Int64, var p_functionName: Int64) -> Int64:
    var l_specialMessage: Int64 = p_specialMessage
    var l_className: Int64 = p_className
    var l_functionName: Int64 = p_functionName
    return jm_put_4__hSSSN(j, this, l_specialMessage, l_className, l_functionName, 0)
def GuiLog__m_put_4__pSSSO(mut j: JS, var this: Int64, var p_specialMessage: Int64, var p_className: Int64, var p_functionName: Int64, var p_exception: Int64) -> Int64:
    var l_specialMessage: Int64 = p_specialMessage
    var l_className: Int64 = p_className
    var l_functionName: Int64 = p_functionName
    var l_exception: Int64 = p_exception
    while True:
        var l_data: Int64 = jm_get_4__hSSSO(j, GuiLog__uget_logFormatUtil(j, this), l_specialMessage, l_className, l_functionName, l_exception)
        if (j.jexc != 0):
            break
        _ = jm_showDialog_1__hS(j, this, l_data)
        if (j.jexc != 0):
            break
        _ = jr_println(j, l_data)
        if (j.jexc != 0):
            break
        return l_data
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, GuiLog__uget_commonStrings(j, this)), this, jr_str(j, "put"), l_e)
        if (j.jexc != 0):
            return 0
        return jr_str(j, "Logging Error")
    if (j.jexc != 0):
        return 0
    return 0

