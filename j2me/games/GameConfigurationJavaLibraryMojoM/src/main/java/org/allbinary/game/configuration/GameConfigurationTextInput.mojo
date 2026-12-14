# jpackage org.allbinary.game.configuration
# jclass GameConfigurationTextInput extends Object
# jfield GameConfigurationTextInput label text
var GameConfigurationTextInput__sinit: Int64 = 0
var GameConfigurationTextInput__sv_hashtable: Int64 = 0
def GameConfigurationTextInput__sget_hashtable(mut j: JS) -> Int64:
    _ = GameConfigurationTextInput__clinit(j)
    return j.GameConfigurationTextInput__sv_hashtable
def GameConfigurationTextInput__sset_hashtable(mut j: JS, var v: Int64) -> Int64:
    _ = GameConfigurationTextInput__clinit(j)
    j.GameConfigurationTextInput__sv_hashtable = v
    return v
var GameConfigurationTextInput__sv_SIMULATOR_IP: Int64 = 0
def GameConfigurationTextInput__sget_SIMULATOR_IP(mut j: JS) -> Int64:
    _ = GameConfigurationTextInput__clinit(j)
    return j.GameConfigurationTextInput__sv_SIMULATOR_IP
def GameConfigurationTextInput__sset_SIMULATOR_IP(mut j: JS, var v: Int64) -> Int64:
    _ = GameConfigurationTextInput__clinit(j)
    j.GameConfigurationTextInput__sv_SIMULATOR_IP = v
    return v
var GameConfigurationTextInput__sv_SIMULATOR_PORT: Int64 = 0
def GameConfigurationTextInput__sget_SIMULATOR_PORT(mut j: JS) -> Int64:
    _ = GameConfigurationTextInput__clinit(j)
    return j.GameConfigurationTextInput__sv_SIMULATOR_PORT
def GameConfigurationTextInput__sset_SIMULATOR_PORT(mut j: JS, var v: Int64) -> Int64:
    _ = GameConfigurationTextInput__clinit(j)
    j.GameConfigurationTextInput__sv_SIMULATOR_PORT = v
    return v
def GameConfigurationTextInput__clinit(mut j: JS) -> Int64:
    if (j.GameConfigurationTextInput__sinit != 0):
        return 0
    j.GameConfigurationTextInput__sinit = 1
    _ = Object__clinit(j)
    j.GameConfigurationTextInput__sv_hashtable = jm_createHashtable_0(j, StdUtil__s_getInstance_0(j))
    j.GameConfigurationTextInput__sv_SIMULATOR_IP = GameConfigurationTextInput__new_2(j, jr_str(j, "IP: "), jr_str(j, "192.168.1.3"))
    j.GameConfigurationTextInput__sv_SIMULATOR_PORT = GameConfigurationTextInput__new_2(j, jr_str(j, "Port: "), jr_str(j, "8010"))
    return 0
def GameConfigurationTextInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameConfigurationTextInput__uset_label(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationTextInput__uset_text(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def GameConfigurationTextInput__init_2(mut j: JS, var this: Int64, var p_label: Int64, var p_text: Int64) -> Int64:
    var l_label: Int64 = p_label
    var l_text: Int64 = p_text
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationTextInput__initFields(j, this)
    _ = jm_setText_1__hS(j, this, l_text)
    if (j.jexc != 0):
        return 0
    _ = jm_setLabel_1__hS(j, this, l_label)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hOO(j, GameConfigurationTextInput__sget_hashtable(j), jm_getLabel_0(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def GameConfigurationTextInput__new_2(mut j: JS, var p_label: Int64, var p_text: Int64) -> Int64:
    _ = GameConfigurationTextInput__clinit(j)
    var this: Int64 = jnew(j, jcid_GameConfigurationTextInput, jsize_GameConfigurationTextInput)
    _ = GameConfigurationTextInput__init_2(j, this, p_label, p_text)
    if (j.jexc != 0):
        return 0
    return this
def GameConfigurationTextInput__s_update_1__pO(mut j: JS, var p_textField: Int64) -> Int64:
    _ = GameConfigurationTextInput__clinit(j)
    var l_textField: Int64 = p_textField
    var l_anyType: Int64 = jm_getLabel_0(j, l_textField)
    if (j.jexc != 0):
        return 0
    var l_gameConfigurationTextInput: Int64 = jm_get_1__hO__xAny(j, GameConfigurationTextInput__sget_hashtable(j), l_anyType)
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, l_gameConfigurationTextInput, jm_getString_0(j, l_textField))
    if (j.jexc != 0):
        return 0
    return 0
def GameConfigurationTextInput__m_setText_1__pS(mut j: JS, var this: Int64, var p_text: Int64) -> Int64:
    var l_text: Int64 = p_text
    _ = GameConfigurationTextInput__uset_text(j, this, l_text)
    return 0
def GameConfigurationTextInput__m_getText_0(mut j: JS, var this: Int64) -> Int64:
    return GameConfigurationTextInput__uget_text(j, this)
def GameConfigurationTextInput__m_setLabel_1__pS(mut j: JS, var this: Int64, var p_label: Int64) -> Int64:
    var l_label: Int64 = p_label
    _ = GameConfigurationTextInput__uset_label(j, this, l_label)
    return 0
def GameConfigurationTextInput__m_getLabel_0(mut j: JS, var this: Int64) -> Int64:
    return GameConfigurationTextInput__uget_label(j, this)
def GameConfigurationTextInput__s_getHashtable_0(mut j: JS) -> Int64:
    _ = GameConfigurationTextInput__clinit(j)
    return GameConfigurationTextInput__sget_hashtable(j)

