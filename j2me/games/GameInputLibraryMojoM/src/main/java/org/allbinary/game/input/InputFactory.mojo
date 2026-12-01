# jpackage org.allbinary.game.input
# jclass InputFactory extends Object
# jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
var InputFactory__sinit: Int64 = 0
var InputFactory__sv_instance: Int64 = 0
def InputFactory__sget_instance(mut j: JS) -> Int64:
    _ = InputFactory__clinit(j)
    return j.InputFactory__sv_instance
def InputFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = InputFactory__clinit(j)
    j.InputFactory__sv_instance = v
    return v
def InputFactory__clinit(mut j: JS) -> Int64:
    if (j.InputFactory__sinit != 0):
        return 0
    j.InputFactory__sinit = 1
    _ = Object__clinit(j)
    j.InputFactory__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def InputFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputFactory__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputFactory__uset_KEY_CODE_LABEL(j, this, jr_str(j, "KeyCode: "))
    if (j.jexc != 0):
        return 0
    _ = InputFactory__uset_DEVICE_ID_LABEL(j, this, jr_str(j, "DeviceId: "))
    if (j.jexc != 0):
        return 0
    _ = InputFactory__uset_MAX(j, this, jm_getMin_0(j, SmallIntegerSingletonFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = InputFactory__uset_inputIntegerArray(j, this, jr_newArray(j, InputFactory__uget_MAX(j, this)))
    if (j.jexc != 0):
        return 0
    _ = InputFactory__uset_NO_INPUT(j, this, Input__new_2(j, 0, jgetf_UNKNOWN(j, InputFactory__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def InputFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = InputFactory__clinit(j)
    if (InputFactory__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = InputFactory__sset_instance(j, InputFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return InputFactory__sget_instance(j)
def InputFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputFactory__initFields(j, this)
    var l_size: Int64 = jr_alen(j, InputFactory__uget_inputIntegerArray(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N68488: Bool = True
        while True:
            if (not jfirst_N68488):
                l_index = ji(j, (l_index + 1))
            jfirst_N68488 = False
            if (not (l_index < l_size)):
                break
            _ = jr_aset(j, InputFactory__uget_inputIntegerArray(j, this), l_index, InputFactory__uget_NO_INPUT(j, this))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def InputFactory__new_0(mut j: JS) -> Int64:
    _ = InputFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_InputFactory, jsize_InputFactory)
    _ = InputFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputFactory__m_add_2__pIO(mut j: JS, var this: Int64, var p_id: Int64, var p_input: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_input: Int64 = p_input
    _ = jr_aset(j, InputFactory__uget_inputIntegerArray(j, this), l_id, l_input)
    if (j.jexc != 0):
        return 0
    return 0
def InputFactory__m_getInstanceById_1__pI(mut j: JS, var this: Int64, var p_id: Int64) -> Int64:
    var l_id: Int64 = p_id
    if (l_id < 0):
        l_id = ji(j, (0 - l_id))
    if (l_id > jr_alen(j, InputFactory__uget_inputIntegerArray(j, this))):
        _ = jm_putF_3__hSOS(j, InputFactory__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Warning id: ")), l_id)), this, jgetf_GET_INSTANCE(j, InputFactory__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        return InputFactory__uget_NO_INPUT(j, this)
    return jr_aget(j, InputFactory__uget_inputIntegerArray(j, this), l_id)

