# jpackage org.allbinary.input.motion.button
# jclass CurrentlyPressedTouchButtonSingleton extends Object
# jfield CurrentlyPressedTouchButtonSingleton list
var CurrentlyPressedTouchButtonSingleton__sinit: Int64 = 0
var CurrentlyPressedTouchButtonSingleton__sv_instance: Int64 = 0
def CurrentlyPressedTouchButtonSingleton__sget_instance(mut j: JS) -> Int64:
    _ = CurrentlyPressedTouchButtonSingleton__clinit(j)
    return j.CurrentlyPressedTouchButtonSingleton__sv_instance
def CurrentlyPressedTouchButtonSingleton__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CurrentlyPressedTouchButtonSingleton__clinit(j)
    j.CurrentlyPressedTouchButtonSingleton__sv_instance = v
    return v
def CurrentlyPressedTouchButtonSingleton__clinit(mut j: JS) -> Int64:
    if (j.CurrentlyPressedTouchButtonSingleton__sinit != 0):
        return 0
    j.CurrentlyPressedTouchButtonSingleton__sinit = 1
    _ = Object__clinit(j)
    j.CurrentlyPressedTouchButtonSingleton__sv_instance = CurrentlyPressedTouchButtonSingleton__new_0(j)
    return 0
def CurrentlyPressedTouchButtonSingleton__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CurrentlyPressedTouchButtonSingleton__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CurrentlyPressedTouchButtonSingleton__s_getInstance_0(mut j: JS) -> Int64:
    _ = CurrentlyPressedTouchButtonSingleton__clinit(j)
    return CurrentlyPressedTouchButtonSingleton__sget_instance(j)
def CurrentlyPressedTouchButtonSingleton__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CurrentlyPressedTouchButtonSingleton__initFields(j, this)
    return 0
def CurrentlyPressedTouchButtonSingleton__new_0(mut j: JS) -> Int64:
    _ = CurrentlyPressedTouchButtonSingleton__clinit(j)
    var this: Int64 = jnew(j, jcid_CurrentlyPressedTouchButtonSingleton, jsize_CurrentlyPressedTouchButtonSingleton)
    _ = CurrentlyPressedTouchButtonSingleton__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CurrentlyPressedTouchButtonSingleton__m_size_0(mut j: JS, var this: Int64) -> Int64:
    return jm_size_0(j, CurrentlyPressedTouchButtonSingleton__uget_list(j, this))
def CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_removeAt_1__hI(j, CurrentlyPressedTouchButtonSingleton__uget_list(j, this), l_index)
def CurrentlyPressedTouchButtonSingleton__m_remove_1__pO(mut j: JS, var this: Int64, var p_touchButtonInput: Int64) -> Int64:
    var l_touchButtonInput: Int64 = p_touchButtonInput
    return jm_remove_1__hO__xTouchButtonInput(j, CurrentlyPressedTouchButtonSingleton__uget_list(j, this), l_touchButtonInput)
def CurrentlyPressedTouchButtonSingleton__m_get_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jr_aget(j, jgetf_objectArray(j, CurrentlyPressedTouchButtonSingleton__uget_list(j, this)), l_index)
def CurrentlyPressedTouchButtonSingleton__m_contains_1__pO(mut j: JS, var this: Int64, var p_touchButtonInput: Int64) -> Int64:
    var l_touchButtonInput: Int64 = p_touchButtonInput
    return jm_contains_1__hO__xTouchButtonInput(j, CurrentlyPressedTouchButtonSingleton__uget_list(j, this), l_touchButtonInput)
def CurrentlyPressedTouchButtonSingleton__m_add_1__pO(mut j: JS, var this: Int64, var p_touchButtonInput: Int64) -> Int64:
    var l_touchButtonInput: Int64 = p_touchButtonInput
    _ = jm_add_1__hO__xTouchButtonInput(j, CurrentlyPressedTouchButtonSingleton__uget_list(j, this), l_touchButtonInput)
    if (j.jexc != 0):
        return 0
    return 0

