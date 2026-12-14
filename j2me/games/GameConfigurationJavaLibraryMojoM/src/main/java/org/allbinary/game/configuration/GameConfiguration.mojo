# jpackage org.allbinary.game.configuration
# jclass GameConfiguration extends Object
# jfield GameConfiguration name defaultValue value minValue maxValue modifiable
var GameConfiguration__sinit: Int64 = 0
var GameConfiguration__sv_MIN_VALUE: Int64 = 0
def GameConfiguration__sget_MIN_VALUE(mut j: JS) -> Int64:
    _ = GameConfiguration__clinit(j)
    return j.GameConfiguration__sv_MIN_VALUE
def GameConfiguration__sset_MIN_VALUE(mut j: JS, var v: Int64) -> Int64:
    _ = GameConfiguration__clinit(j)
    j.GameConfiguration__sv_MIN_VALUE = v
    return v
def GameConfiguration__clinit(mut j: JS) -> Int64:
    if (j.GameConfiguration__sinit != 0):
        return 0
    j.GameConfiguration__sinit = 1
    _ = Object__clinit(j)
    j.GameConfiguration__sv_MIN_VALUE = Integer__new_1(j, Integer__sget_MIN_VALUE(j))
    return 0
def GameConfiguration__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameConfiguration__uset_name(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = GameConfiguration__uset_defaultValue(j, this, jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 0))
    if (j.jexc != 0):
        return 0
    _ = GameConfiguration__uset_value(j, this, GameConfiguration__sget_MIN_VALUE(j))
    if (j.jexc != 0):
        return 0
    _ = GameConfiguration__uset_minValue(j, this, GameConfiguration__uget_defaultValue(j, this))
    if (j.jexc != 0):
        return 0
    _ = GameConfiguration__uset_maxValue(j, this, GameConfiguration__uget_defaultValue(j, this))
    if (j.jexc != 0):
        return 0
    _ = GameConfiguration__uset_modifiable(j, this, jgetf_TRUE(j, BooleanFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def GameConfiguration__init_4(mut j: JS, var this: Int64, var p_name: Int64, var p_defaultValue: Int64, var p_minValue: Int64, var p_maxValue: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_defaultValue: Int64 = p_defaultValue
    var l_minValue: Int64 = p_minValue
    var l_maxValue: Int64 = p_maxValue
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameConfiguration__initFields(j, this)
    _ = jm_setName_1__hS(j, this, l_name)
    if (j.jexc != 0):
        return 0
    _ = jm_setDefaultValue_1__hO__xInteger(j, this, l_defaultValue)
    if (j.jexc != 0):
        return 0
    _ = GameConfiguration__uset_value(j, this, jm_getDefaultValue_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinValue_1__hO__xInteger(j, this, l_minValue)
    if (j.jexc != 0):
        return 0
    _ = jm_setMaxValue_1__hO__xInteger(j, this, l_maxValue)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, jm_getHashtable_0(j, GameConfigurationSingleton__s_getInstance_0(j)), jm_getName_0(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def GameConfiguration__new_4(mut j: JS, var p_name: Int64, var p_defaultValue: Int64, var p_minValue: Int64, var p_maxValue: Int64) -> Int64:
    _ = GameConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_GameConfiguration, jsize_GameConfiguration)
    _ = GameConfiguration__init_4(j, this, p_name, p_defaultValue, p_minValue, p_maxValue)
    if (j.jexc != 0):
        return 0
    return this
def GameConfiguration__m_setValue_1__pO(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    if (GameConfiguration__uget_value(j, this) != l_value):
        var l_oldValue: Int64 = GameConfiguration__uget_value(j, this)
        _ = GameConfiguration__uset_value(j, this, l_value)
        _ = jm_fireEvent_1__hO__xGameFeatureEvent(j, GameFeatureEventHandler__s_getInstance_0(j), GameFeatureEvent__new_2(j, this, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), GameConfiguration__uget_name(j, this)), jr_str(j, " value: from: ")), jm_intValue_0(j, l_oldValue)), jr_str(j, " to ")), jm_intValue_0(j, GameConfiguration__uget_value(j, this))))))
        if (j.jexc != 0):
            return 0
    return 0
def GameConfiguration__m_getValue_0(mut j: JS, var this: Int64) -> Int64:
    return GameConfiguration__uget_value(j, this)
def GameConfiguration__m_setMaxValue_1__pO(mut j: JS, var this: Int64, var p_maxValue: Int64) -> Int64:
    var l_maxValue: Int64 = p_maxValue
    _ = GameConfiguration__uset_maxValue(j, this, l_maxValue)
    return 0
def GameConfiguration__m_getMaxValue_0(mut j: JS, var this: Int64) -> Int64:
    return GameConfiguration__uget_maxValue(j, this)
def GameConfiguration__m_setMinValue_1__pO(mut j: JS, var this: Int64, var p_minValue: Int64) -> Int64:
    var l_minValue: Int64 = p_minValue
    _ = GameConfiguration__uset_minValue(j, this, l_minValue)
    return 0
def GameConfiguration__m_getMinValue_0(mut j: JS, var this: Int64) -> Int64:
    return GameConfiguration__uget_minValue(j, this)
def GameConfiguration__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = GameConfiguration__uset_name(j, this, l_name)
    return 0
def GameConfiguration__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return GameConfiguration__uget_name(j, this)
def GameConfiguration__m_setDefaultValue_1__pO(mut j: JS, var this: Int64, var p_defaultValue: Int64) -> Int64:
    var l_defaultValue: Int64 = p_defaultValue
    _ = GameConfiguration__uset_defaultValue(j, this, l_defaultValue)
    return 0
def GameConfiguration__m_getDefaultValue_0(mut j: JS, var this: Int64) -> Int64:
    return GameConfiguration__uget_defaultValue(j, this)
def GameConfiguration__m_setDefault_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setValue_1__hO(j, this, jm_getDefaultValue_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GameConfiguration__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Name: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, GameConfiguration__uget_name(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Min: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, jm_getMinValue_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Max: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, jm_getMaxValue_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Value: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, jm_getValue_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Default: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, jm_getDefaultValue_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Modifiable: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_booleanValue_0(j, jm_isModifiable_0(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def GameConfiguration__m_setModifiable_1__pO(mut j: JS, var this: Int64, var p_modifiable: Int64) -> Int64:
    var l_modifiable: Int64 = p_modifiable
    _ = GameConfiguration__uset_modifiable(j, this, l_modifiable)
    return 0
def GameConfiguration__m_isModifiable_0(mut j: JS, var this: Int64) -> Int64:
    return GameConfiguration__uget_modifiable(j, this)

