# jpackage org.allbinary.input.motion.button
# jclass PreGameScrollSelectionTouchButtonsBuilder extends BaseTouchInput
# jfield PreGameScrollSelectionTouchButtonsBuilder logUtil
var PreGameScrollSelectionTouchButtonsBuilder__sinit: Int64 = 0
def PreGameScrollSelectionTouchButtonsBuilder__clinit(mut j: JS) -> Int64:
    if (j.PreGameScrollSelectionTouchButtonsBuilder__sinit != 0):
        return 0
    j.PreGameScrollSelectionTouchButtonsBuilder__sinit = 1
    _ = BaseTouchInput__clinit(j)
    return 0
def PreGameScrollSelectionTouchButtonsBuilder__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PreGameScrollSelectionTouchButtonsBuilder__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PreGameScrollSelectionTouchButtonsBuilder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseTouchInput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PreGameScrollSelectionTouchButtonsBuilder__initFields(j, this)
def PreGameScrollSelectionTouchButtonsBuilder__new_0(mut j: JS) -> Int64:
    _ = PreGameScrollSelectionTouchButtonsBuilder__clinit(j)
    var this: Int64 = jnew(j, jcid_PreGameScrollSelectionTouchButtonsBuilder, jsize_PreGameScrollSelectionTouchButtonsBuilder)
    _ = PreGameScrollSelectionTouchButtonsBuilder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PreGameScrollSelectionTouchButtonsBuilder__m_getList_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil(j, this), jgetf_START(j, PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(j, this)), this, jgetf_GET_LIST(j, PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_list: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_touchButtonLocationHelper: Int64 = TouchButtonLocationHelper__new_0(j)
        if (j.jexc != 0):
            break
        var l_commonButtons: Int64 = CommonButtons__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_basicTouchButtonCellPositionFactory: Int64 = BasicTouchButtonCellPositionFactory__new_0(j)
        if (j.jexc != 0):
            break
        var l_LEFT: Int64 = TouchButton__s_createButton_6__hUUUUII(j, jgetf_LEFT(j, BasicTouchInputFactory__s_getInstance_0(j)), TouchButtonStrafeLeftResource__s_getInstance_0(j), jgetf_NORMAL_BUTTON(j, l_commonButtons), jgetf_TOP_LEFT(j, l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(j, l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(j, l_touchButtonLocationHelper))
        if (j.jexc != 0):
            break
        var l_RIGHT: Int64 = TouchButton__s_createButton_6__hUUUUII(j, jgetf_RIGHT(j, BasicTouchInputFactory__s_getInstance_0(j)), TouchButtonStrafeRightResource__s_getInstance_0(j), jgetf_NORMAL_BUTTON(j, l_commonButtons), jgetf_TOP_RIGHT(j, l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(j, l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(j, l_touchButtonLocationHelper))
        if (j.jexc != 0):
            break
        var l_START: Int64 = TouchButton__s_createButton_6__hUUUUII(j, jgetf_SPECIAL_BUTTON_FIVE(j, BasicTouchInputFactory__s_getInstance_0(j)), TouchButtonStartResource__s_getInstance_0(j), jgetf_NORMAL_BUTTON(j, l_commonButtons), jgetf_BOTTOM_RIGHT(j, l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(j, l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(j, l_touchButtonLocationHelper))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO__xTouchButton(j, l_list, l_LEFT)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO__xTouchButton(j, l_list, l_RIGHT)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO__xTouchButton(j, l_list, l_START)
        if (j.jexc != 0):
            break
        return l_list
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil(j, this), jgetf_EXCEPTION(j, PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(j, this)), this, jgetf_GET_LIST(j, PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        return jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0

