# jpackage org.allbinary.input.motion.button
# jclass BasicTouchInputFactory extends Object
# jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
var BasicTouchInputFactory__sinit: Int64 = 0
var BasicTouchInputFactory__sv_instance: Int64 = 0
def BasicTouchInputFactory__sget_instance(mut j: JS) -> Int64:
    _ = BasicTouchInputFactory__clinit(j)
    return j.BasicTouchInputFactory__sv_instance
def BasicTouchInputFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BasicTouchInputFactory__clinit(j)
    j.BasicTouchInputFactory__sv_instance = v
    return v
def BasicTouchInputFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicTouchInputFactory__sinit != 0):
        return 0
    j.BasicTouchInputFactory__sinit = 1
    _ = Object__clinit(j)
    j.BasicTouchInputFactory__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def BasicTouchInputFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicTouchInputFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchInputFactory__uset_initialized(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = BasicTouchInputFactory__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicTouchInputFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicTouchInputFactory__clinit(j)
    if (BasicTouchInputFactory__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = BasicTouchInputFactory__sset_instance(j, BasicTouchInputFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return BasicTouchInputFactory__sget_instance(j)
def BasicTouchInputFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicTouchInputFactory__initFields(j, this)
    var l_MAX: Int64 = jgetf_MAX(j, InputFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(j, this, TouchButtonInput__new_2(j, ji(j, (l_MAX - 41)), jr_str(j, "Button 7 - Testing Only May Cross Over Key Values")))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(j, this, TouchButtonInput__new_2(j, ji(j, (l_MAX - 42)), jr_str(j, "Button 8 - Testing Only May Cross Over Key Values")))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX(j, this, TouchButtonInput__new_2(j, ji(j, (l_MAX - 30)), jr_str(j, "Button 6")))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE(j, this, TouchButtonInput__new_2(j, ji(j, (l_MAX - 31)), jr_str(j, "Button 5")))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR(j, this, TouchButtonInput__new_2(j, ji(j, (l_MAX - 32)), jr_str(j, "Button 4")))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE(j, this, TouchButtonInput__new_2(j, ji(j, (l_MAX - 33)), jr_str(j, "Button 3")))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO(j, this, TouchButtonInput__new_2(j, ji(j, (l_MAX - 34)), jr_str(j, "Button 2")))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE(j, this, TouchButtonInput__new_2(j, ji(j, (l_MAX - 35)), jr_str(j, "Button 1")))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchInputFactory__uset_UP(j, this, TouchButtonInput__new_2(j, ji(j, (l_MAX - 36)), jr_str(j, "Up Button")))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchInputFactory__uset_LEFT(j, this, TouchButtonInput__new_2(j, ji(j, (l_MAX - 37)), jr_str(j, "Left Button")))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchInputFactory__uset_RIGHT(j, this, TouchButtonInput__new_2(j, ji(j, (l_MAX - 38)), jr_str(j, "Right Button")))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchInputFactory__uset_DOWN(j, this, TouchButtonInput__new_2(j, ji(j, (l_MAX - 39)), jr_str(j, "Down Button")))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchInputFactory__uset_NONE(j, this, TouchButtonInput__new_2(j, ji(j, (l_MAX - 40)), jr_str(j, "No Button")))
    if (j.jexc != 0):
        return 0
    return 0
def BasicTouchInputFactory__new_0(mut j: JS) -> Int64:
    _ = BasicTouchInputFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicTouchInputFactory, jsize_BasicTouchInputFactory)
    _ = BasicTouchInputFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicTouchInputFactory__m_init_1__pO(mut j: JS, var this: Int64, var p_inputToGameKeyMapping: Int64) -> Int64:
    var l_inputToGameKeyMapping: Int64 = p_inputToGameKeyMapping
    if jt(j, jnot(j, BasicTouchInputFactory__uget_initialized(j, this))):
        _ = BasicTouchInputFactory__uset_initialized(j, this, 1)
        _ = jm_add_1__hO(j, BasicTouchInputFactory__uget_list(j, this), BasicTouchInputFactory__uget_UP(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, BasicTouchInputFactory__uget_list(j, this), BasicTouchInputFactory__uget_LEFT(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, BasicTouchInputFactory__uget_list(j, this), BasicTouchInputFactory__uget_RIGHT(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, BasicTouchInputFactory__uget_list(j, this), BasicTouchInputFactory__uget_DOWN(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, BasicTouchInputFactory__uget_list(j, this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, BasicTouchInputFactory__uget_list(j, this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, BasicTouchInputFactory__uget_list(j, this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, BasicTouchInputFactory__uget_list(j, this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, BasicTouchInputFactory__uget_list(j, this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, BasicTouchInputFactory__uget_list(j, this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, BasicTouchInputFactory__uget_list(j, this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, BasicTouchInputFactory__uget_list(j, this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, BasicTouchInputFactory__uget_list(j, this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_updateAllFromList_2__hOO(j, this, BasicTouchInputFactory__uget_list(j, this), l_inputToGameKeyMapping)
        if (j.jexc != 0):
            return 0
    return 0
def BasicTouchInputFactory__m_updateAll_1__pO(mut j: JS, var this: Int64, var p_inputToGameKeyMapping: Int64) -> Int64:
    var l_inputToGameKeyMapping: Int64 = p_inputToGameKeyMapping
    _ = jm_updateAllFromList_2__hOO(j, this, BasicTouchInputFactory__uget_list(j, this), l_inputToGameKeyMapping)
    if (j.jexc != 0):
        return 0
    return 0
def BasicTouchInputFactory__m_updateAllFromList_2__pOO(mut j: JS, var this: Int64, var p_list: Int64, var p_inputToGameKeyMapping: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_inputToGameKeyMapping: Int64 = p_inputToGameKeyMapping
    _ = jm_putF_3__hSOS(j, BasicTouchInputFactory__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START_LABEL(j, CommonLabels__s_getInstance_0(j))), jm_size_0(j, l_list))), this, jr_str(j, "updateAll"))
    if (j.jexc != 0):
        return 0
    var l_touchButtonInput: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_list) - 1))
        var jfirst_N71622: Bool = True
        while True:
            if (not jfirst_N71622):
                l_index = ji(j, (l_index - 1))
            jfirst_N71622 = False
            if (not (l_index >= 0)):
                break
            l_touchButtonInput = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            _ = jm_update_1__hO__xInputToGameKeyMapping(j, l_touchButtonInput, l_inputToGameKeyMapping)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def BasicTouchInputFactory__m_getList_0(mut j: JS, var this: Int64) -> Int64:
    return BasicTouchInputFactory__uget_list(j, this)

