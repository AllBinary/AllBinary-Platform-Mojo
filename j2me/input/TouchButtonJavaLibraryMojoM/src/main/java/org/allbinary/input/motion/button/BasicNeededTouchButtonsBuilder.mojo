# jpackage org.allbinary.input.motion.button
# jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput
# jfield BasicNeededTouchButtonsBuilder logUtil
var BasicNeededTouchButtonsBuilder__sinit: Int64 = 0
def BasicNeededTouchButtonsBuilder__clinit(mut j: JS) -> Int64:
    if (j.BasicNeededTouchButtonsBuilder__sinit != 0):
        return 0
    j.BasicNeededTouchButtonsBuilder__sinit = 1
    _ = BaseTouchInput__clinit(j)
    return 0
def BasicNeededTouchButtonsBuilder__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicNeededTouchButtonsBuilder__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicNeededTouchButtonsBuilder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseTouchInput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicNeededTouchButtonsBuilder__initFields(j, this)
def BasicNeededTouchButtonsBuilder__new_0(mut j: JS) -> Int64:
    _ = BasicNeededTouchButtonsBuilder__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicNeededTouchButtonsBuilder, jsize_BasicNeededTouchButtonsBuilder)
    _ = BasicNeededTouchButtonsBuilder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicNeededTouchButtonsBuilder__m_getList_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, BasicNeededTouchButtonsBuilder__uget_logUtil(j, this), jgetf_START(j, BasicNeededTouchButtonsBuilder__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, BasicNeededTouchButtonsBuilder__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_list: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_touchButtonLocationHelper: Int64 = TouchButtonLocationHelper__new_0(j)
        if (j.jexc != 0):
            break
        var l_basicTouchButtonCellPositionFactory: Int64 = BasicTouchButtonCellPositionFactory__new_0(j)
        if (j.jexc != 0):
            break
        var l_commonButtons: Int64 = CommonButtons__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_animationInterface: Int64 = jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0)
        if (j.jexc != 0):
            break
        var l_UP: Int64 = TouchButton__new_7(j, jgetf_UP(j, BasicTouchInputFactory__s_getInstance_0(j)), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(j, l_commonButtons), jgetf_SECOND_FROM_BOTTOM_LEFT(j, l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(j, l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(j, l_touchButtonLocationHelper))
        if (j.jexc != 0):
            break
        var l_DOWN: Int64 = TouchButton__new_7(j, jgetf_DOWN(j, BasicTouchInputFactory__s_getInstance_0(j)), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(j, l_commonButtons), jgetf_BOTTOM_LEFT(j, l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(j, l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(j, l_touchButtonLocationHelper))
        if (j.jexc != 0):
            break
        var l_LEFT: Int64 = TouchButton__new_7(j, jgetf_LEFT(j, BasicTouchInputFactory__s_getInstance_0(j)), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(j, l_commonButtons), jgetf_BOTTOM_SECOND_FROM_RIGHT(j, l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(j, l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(j, l_touchButtonLocationHelper))
        if (j.jexc != 0):
            break
        var l_RIGHT: Int64 = TouchButton__new_7(j, jgetf_RIGHT(j, BasicTouchInputFactory__s_getInstance_0(j)), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(j, l_commonButtons), jgetf_BOTTOM_RIGHT(j, l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(j, l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(j, l_touchButtonLocationHelper))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO__xTouchButton(j, l_list, l_UP)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO__xTouchButton(j, l_list, l_DOWN)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO__xTouchButton(j, l_list, l_LEFT)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO__xTouchButton(j, l_list, l_RIGHT)
        if (j.jexc != 0):
            break
        return l_list
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, BasicNeededTouchButtonsBuilder__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasicNeededTouchButtonsBuilder__uget_commonStrings(j, this)), this, jgetf_GET_LIST(j, BasicNeededTouchButtonsBuilder__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        return jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0

