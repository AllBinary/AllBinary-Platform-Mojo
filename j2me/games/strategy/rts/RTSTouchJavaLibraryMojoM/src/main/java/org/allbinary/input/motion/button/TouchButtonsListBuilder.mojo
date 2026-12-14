# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsListBuilder extends BaseTouchInput
# jfield TouchButtonsListBuilder baseTouchInputList
var TouchButtonsListBuilder__sinit: Int64 = 0
def TouchButtonsListBuilder__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonsListBuilder__sinit != 0):
        return 0
    j.TouchButtonsListBuilder__sinit = 1
    _ = BaseTouchInput__clinit(j)
    return 0
def TouchButtonsListBuilder__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonsListBuilder__uset_baseTouchInputList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonsListBuilder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseTouchInput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TouchButtonsListBuilder__initFields(j, this)
def TouchButtonsListBuilder__new_0(mut j: JS) -> Int64:
    _ = TouchButtonsListBuilder__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder)
    _ = TouchButtonsListBuilder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TouchButtonsListBuilder__m_addList_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_size: Int64 = jm_size_0(j, TouchButtonsListBuilder__uget_baseTouchInputList(j, this))
    if (j.jexc != 0):
        return 0
    var l_baseTouchInput: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N66811: Bool = True
        while True:
            if (not jfirst_N66811):
                l_index = ji(j, (l_index + 1))
            jfirst_N66811 = False
            if (not (l_index < l_size)):
                break
            l_baseTouchInput = jm_get_1__hI(j, TouchButtonsListBuilder__uget_baseTouchInputList(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_addAllList_1__hU(j, l_list, jm_getList_0(j, l_baseTouchInput))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonsListBuilder__m_add_1__pO(mut j: JS, var this: Int64, var p_baseTouchInput: Int64) -> Int64:
    var l_baseTouchInput: Int64 = p_baseTouchInput
    _ = jm_add_1__hO__xBaseTouchInput(j, TouchButtonsListBuilder__uget_baseTouchInputList(j, this), l_baseTouchInput)
    if (j.jexc != 0):
        return 0
    return 0

