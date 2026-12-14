# jpackage org.allbinary.input.motion.button
# jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
# jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
var CurrentlyPressedTouchButtonSingletonDebug__sinit: Int64 = 0
var CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC: Int64 = 0
def CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC(mut j: JS) -> Int64:
    _ = CurrentlyPressedTouchButtonSingletonDebug__clinit(j)
    return j.CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC
def CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = CurrentlyPressedTouchButtonSingletonDebug__clinit(j)
    j.CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = v
    return v
def CurrentlyPressedTouchButtonSingletonDebug__clinit(mut j: JS) -> Int64:
    if (j.CurrentlyPressedTouchButtonSingletonDebug__sinit != 0):
        return 0
    j.CurrentlyPressedTouchButtonSingletonDebug__sinit = 1
    _ = CurrentlyPressedTouchButtonSingleton__clinit(j)
    j.CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = CurrentlyPressedTouchButtonSingletonDebug__new_0(j)
    return 0
def CurrentlyPressedTouchButtonSingletonDebug__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CurrentlyPressedTouchButtonSingletonDebug__uset_string(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = CurrentlyPressedTouchButtonSingletonDebug__uset_listString(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED(j, this, jr_str(j, "pressed & fired"))
    if (j.jexc != 0):
        return 0
    _ = CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED(j, this, jr_str(j, "pressed in button but not fired"))
    if (j.jexc != 0):
        return 0
    _ = CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED(j, this, jr_str(j, "assoc. rel & fired"))
    if (j.jexc != 0):
        return 0
    _ = CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED(j, this, jr_str(j, "rel & fired 1"))
    if (j.jexc != 0):
        return 0
    _ = CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2(j, this, jr_str(j, "rel & fired 2"))
    if (j.jexc != 0):
        return 0
    _ = CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED(j, this, jr_str(j, "rel & not fired"))
    if (j.jexc != 0):
        return 0
    return 0
def CurrentlyPressedTouchButtonSingletonDebug__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CurrentlyPressedTouchButtonSingleton__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CurrentlyPressedTouchButtonSingletonDebug__initFields(j, this)
def CurrentlyPressedTouchButtonSingletonDebug__new_0(mut j: JS) -> Int64:
    _ = CurrentlyPressedTouchButtonSingletonDebug__clinit(j)
    var this: Int64 = jnew(j, jcid_CurrentlyPressedTouchButtonSingletonDebug, jsize_CurrentlyPressedTouchButtonSingletonDebug)
    _ = CurrentlyPressedTouchButtonSingletonDebug__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0(mut j: JS) -> Int64:
    _ = CurrentlyPressedTouchButtonSingletonDebug__clinit(j)
    return CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC(j)
def CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO(mut j: JS, var this: Int64, var p_append: Int64, var p_touchButtonInput: Int64) -> Int64:
    var l_append: Int64 = p_append
    var l_touchButtonInput: Int64 = p_touchButtonInput
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_touchButtonInput))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_append)
    if (j.jexc != 0):
        return 0
    _ = CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = CurrentlyPressedTouchButtonSingletonDebug__uset_string(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(j, this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS(mut j: JS, var this: Int64, var p_append: Int64) -> Int64:
    var l_append: Int64 = p_append
    _ = CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(j, this)), l_append)))
    if (j.jexc != 0):
        return 0
    _ = CurrentlyPressedTouchButtonSingletonDebug__uset_string(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(j, this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), GPoint__s_toStringStatic_3__hIII(j, l_x, l_y, 0)), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    _ = CurrentlyPressedTouchButtonSingletonDebug__uset_string(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(j, this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_append_1__hS(j, this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO(mut j: JS, var this: Int64, var p_touchButtonInput: Int64) -> Int64:
    var l_touchButtonInput: Int64 = p_touchButtonInput
    _ = jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(j, this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED(j, this), l_touchButtonInput)
    if (j.jexc != 0):
        return 0
    return 0
def CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO(mut j: JS, var this: Int64, var p_touchButtonInput: Int64) -> Int64:
    var l_touchButtonInput: Int64 = p_touchButtonInput
    _ = jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(j, this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2(j, this), l_touchButtonInput)
    if (j.jexc != 0):
        return 0
    return 0
def CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO(mut j: JS, var this: Int64, var p_touchButtonInput: Int64) -> Int64:
    var l_touchButtonInput: Int64 = p_touchButtonInput
    _ = jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(j, this, CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED(j, this), l_touchButtonInput)
    if (j.jexc != 0):
        return 0
    return 0
def CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO(mut j: JS, var this: Int64, var p_touchButtonInput: Int64) -> Int64:
    var l_touchButtonInput: Int64 = p_touchButtonInput
    _ = jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(j, this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED(j, this), l_touchButtonInput)
    if (j.jexc != 0):
        return 0
    return 0
def CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO(mut j: JS, var this: Int64, var p_touchButtonInput: Int64) -> Int64:
    var l_touchButtonInput: Int64 = p_touchButtonInput
    _ = jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(j, this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED(j, this), l_touchButtonInput)
    if (j.jexc != 0):
        return 0
    return 0
def CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_touchButtonInput: Int64 = CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI(j, this, l_index)
    if (j.jexc != 0):
        return 0
    _ = CurrentlyPressedTouchButtonSingletonDebug__uset_listString(j, this, jm_toString_0(j, CurrentlyPressedTouchButtonSingletonDebug__uget_list(j, this)))
    if (j.jexc != 0):
        return 0
    _ = CurrentlyPressedTouchButtonSingletonDebug__uset_string(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(j, this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(j, this))))
    if (j.jexc != 0):
        return 0
    return l_touchButtonInput
def CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO(mut j: JS, var this: Int64, var p_touchButtonInput: Int64) -> Int64:
    var l_touchButtonInput: Int64 = p_touchButtonInput
    var l_isRemoved: Int64 = CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput(j, this, l_touchButtonInput)
    if (j.jexc != 0):
        return 0
    _ = CurrentlyPressedTouchButtonSingletonDebug__uset_listString(j, this, jm_toString_0(j, CurrentlyPressedTouchButtonSingletonDebug__uget_list(j, this)))
    if (j.jexc != 0):
        return 0
    _ = CurrentlyPressedTouchButtonSingletonDebug__uset_string(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(j, this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(j, this))))
    if (j.jexc != 0):
        return 0
    return l_isRemoved
def CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO(mut j: JS, var this: Int64, var p_touchButtonInput: Int64) -> Int64:
    var l_touchButtonInput: Int64 = p_touchButtonInput
    _ = CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput(j, this, l_touchButtonInput)
    if (j.jexc != 0):
        return 0
    _ = CurrentlyPressedTouchButtonSingletonDebug__uset_listString(j, this, jm_toString_0(j, CurrentlyPressedTouchButtonSingletonDebug__uget_list(j, this)))
    if (j.jexc != 0):
        return 0
    _ = CurrentlyPressedTouchButtonSingletonDebug__uset_string(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(j, this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def CurrentlyPressedTouchButtonSingletonDebug__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return CurrentlyPressedTouchButtonSingletonDebug__uget_string(j, this)

