# jpackage org.allbinary.input.motion.button
# jclass BasicTouchButtonsBuilder extends BaseTouchInput
# jfield BasicTouchButtonsBuilder logUtil
var BasicTouchButtonsBuilder__sinit: Int64 = 0
def BasicTouchButtonsBuilder__clinit(mut j: JS) -> Int64:
    if (j.BasicTouchButtonsBuilder__sinit != 0):
        return 0
    j.BasicTouchButtonsBuilder__sinit = 1
    _ = BaseTouchInput__clinit(j)
    return 0
def BasicTouchButtonsBuilder__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicTouchButtonsBuilder__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicTouchButtonsBuilder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseTouchInput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicTouchButtonsBuilder__initFields(j, this)
def BasicTouchButtonsBuilder__new_0(mut j: JS) -> Int64:
    _ = BasicTouchButtonsBuilder__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder)
    _ = BasicTouchButtonsBuilder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicTouchButtonsBuilder__m_getList_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, BasicTouchButtonsBuilder__uget_logUtil(j, this), jgetf_START(j, BasicTouchButtonsBuilder__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, BasicTouchButtonsBuilder__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_list: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_commonButtons: Int64 = CommonButtons__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_touchButtonLocationHelper: Int64 = TouchButtonLocationHelper__new_0(j)
        if (j.jexc != 0):
            break
        var l_basicTouchButtonCellPositionFactory: Int64 = BasicTouchButtonCellPositionFactory__new_0(j)
        if (j.jexc != 0):
            break
        var l_UP: Int64 = TouchButton__s_createButton_6__hUUUUII(j, jgetf_UP(j, BasicTouchInputFactory__s_getInstance_0(j)), TouchButtonUpResource__s_getInstance_0(j), jgetf_NORMAL_BUTTON(j, l_commonButtons), jgetf_SECOND_FROM_BOTTOM_LEFT(j, l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(j, l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(j, l_touchButtonLocationHelper))
        if (j.jexc != 0):
            break
        var l_DOWN: Int64 = TouchButton__s_createButton_6__hUUUUII(j, jgetf_DOWN(j, BasicTouchInputFactory__s_getInstance_0(j)), TouchButtonDownResource__s_getInstance_0(j), jgetf_NORMAL_BUTTON(j, l_commonButtons), jgetf_BOTTOM_LEFT(j, l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(j, l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(j, l_touchButtonLocationHelper))
        if (j.jexc != 0):
            break
        var l_LEFT: Int64 = TouchButton__s_createButton_6__hUUUUII(j, jgetf_SPECIAL_BUTTON_FOUR(j, BasicTouchInputFactory__s_getInstance_0(j)), TouchButtonTurnLeftResource__s_getInstance_0(j), jgetf_NORMAL_BUTTON(j, l_commonButtons), jgetf_BOTTOM_SECOND_FROM_RIGHT(j, l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(j, l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(j, l_touchButtonLocationHelper))
        if (j.jexc != 0):
            break
        var l_RIGHT: Int64 = TouchButton__s_createButton_6__hUUUUII(j, jgetf_SPECIAL_BUTTON_THREE(j, BasicTouchInputFactory__s_getInstance_0(j)), TouchButtonTurnRightResource__s_getInstance_0(j), jgetf_NORMAL_BUTTON(j, l_commonButtons), jgetf_BOTTOM_RIGHT(j, l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(j, l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(j, l_touchButtonLocationHelper))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO__xTouchButton(j, l_list, l_UP)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO__xTouchButton(j, l_list, l_LEFT)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO__xTouchButton(j, l_list, l_RIGHT)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO__xTouchButton(j, l_list, l_DOWN)
        if (j.jexc != 0):
            break
        return l_list
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, BasicTouchButtonsBuilder__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasicTouchButtonsBuilder__uget_commonStrings(j, this)), this, jgetf_GET_LIST(j, BasicTouchButtonsBuilder__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        return jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0

