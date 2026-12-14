# jpackage org.allbinary.input.motion.button
# jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput
# jfield BuildingScrollTouchButtonsBuilder logUtil
var BuildingScrollTouchButtonsBuilder__sinit: Int64 = 0
def BuildingScrollTouchButtonsBuilder__clinit(mut j: JS) -> Int64:
    if (j.BuildingScrollTouchButtonsBuilder__sinit != 0):
        return 0
    j.BuildingScrollTouchButtonsBuilder__sinit = 1
    _ = BaseTouchInput__clinit(j)
    return 0
def BuildingScrollTouchButtonsBuilder__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BuildingScrollTouchButtonsBuilder__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BuildingScrollTouchButtonsBuilder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseTouchInput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BuildingScrollTouchButtonsBuilder__initFields(j, this)
def BuildingScrollTouchButtonsBuilder__new_0(mut j: JS) -> Int64:
    _ = BuildingScrollTouchButtonsBuilder__clinit(j)
    var this: Int64 = jnew(j, jcid_BuildingScrollTouchButtonsBuilder, jsize_BuildingScrollTouchButtonsBuilder)
    _ = BuildingScrollTouchButtonsBuilder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BuildingScrollTouchButtonsBuilder__m_getList_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, BuildingScrollTouchButtonsBuilder__uget_logUtil(j, this), jgetf_START(j, BuildingScrollTouchButtonsBuilder__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, BuildingScrollTouchButtonsBuilder__uget_commonStrings(j, this)))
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
        _ = jm_put_4__hSOSU(j, BuildingScrollTouchButtonsBuilder__uget_logUtil(j, this), jgetf_EXCEPTION(j, BuildingScrollTouchButtonsBuilder__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, BuildingScrollTouchButtonsBuilder__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        return jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0

