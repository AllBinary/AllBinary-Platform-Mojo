# jpackage org.allbinary.input.motion.button
# jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
# jfield UpgradeDowngradeTouchButtonsBuilder logUtil
var UpgradeDowngradeTouchButtonsBuilder__sinit: Int64 = 0
def UpgradeDowngradeTouchButtonsBuilder__clinit(mut j: JS) -> Int64:
    if (j.UpgradeDowngradeTouchButtonsBuilder__sinit != 0):
        return 0
    j.UpgradeDowngradeTouchButtonsBuilder__sinit = 1
    _ = BaseTouchInput__clinit(j)
    return 0
def UpgradeDowngradeTouchButtonsBuilder__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UpgradeDowngradeTouchButtonsBuilder__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UpgradeDowngradeTouchButtonsBuilder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseTouchInput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return UpgradeDowngradeTouchButtonsBuilder__initFields(j, this)
def UpgradeDowngradeTouchButtonsBuilder__new_0(mut j: JS) -> Int64:
    _ = UpgradeDowngradeTouchButtonsBuilder__clinit(j)
    var this: Int64 = jnew(j, jcid_UpgradeDowngradeTouchButtonsBuilder, jsize_UpgradeDowngradeTouchButtonsBuilder)
    _ = UpgradeDowngradeTouchButtonsBuilder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UpgradeDowngradeTouchButtonsBuilder__m_getList_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(j, this), jgetf_START(j, UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_list: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_touchButtonLocationHelper: Int64 = TouchButtonLocationHelper__new_0(j)
        if (j.jexc != 0):
            break
        var l_cellPositionFactory: Int64 = CellPositionFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_basicTouchButtonCellPositionFactory: Int64 = BasicTouchButtonCellPositionFactory__new_0(j)
        if (j.jexc != 0):
            break
        if ((jgetf_SECOND_FROM_TOP_LEFT(j, l_basicTouchButtonCellPositionFactory) != jgetf_NONE(j, l_cellPositionFactory)) and (jgetf_SECOND_FROM_TOP_RIGHT(j, l_basicTouchButtonCellPositionFactory) != jgetf_NONE(j, l_cellPositionFactory))):
            var l_commonButtons: Int64 = CommonButtons__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            var l_UP: Int64 = TouchButton__s_createButton_6__hUUUUII(j, jgetf_SPECIAL_BUTTON_TWO(j, BasicTouchInputFactory__s_getInstance_0(j)), TouchButtonUpgradeResource__s_getInstance_0(j), jgetf_NORMAL_BUTTON(j, l_commonButtons), jgetf_SECOND_FROM_TOP_LEFT(j, l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(j, l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(j, l_touchButtonLocationHelper))
            if (j.jexc != 0):
                break
            var l_DOWN: Int64 = TouchButton__s_createButton_6__hUUUUII(j, jgetf_SPECIAL_BUTTON_ONE(j, BasicTouchInputFactory__s_getInstance_0(j)), TouchButtonDowngradeResource__s_getInstance_0(j), jgetf_NORMAL_BUTTON(j, l_commonButtons), jgetf_SECOND_FROM_TOP_RIGHT(j, l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(j, l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(j, l_touchButtonLocationHelper))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO__xTouchButton(j, l_list, l_UP)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO__xTouchButton(j, l_list, l_DOWN)
            if (j.jexc != 0):
                break
        return l_list
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(j, this), jgetf_EXCEPTION(j, UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        return jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0

