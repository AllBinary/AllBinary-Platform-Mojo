# jpackage org.allbinary.input.motion.button
# jclass NoBuildingSelectedTouchButtonsBuilder extends BaseTouchInput
# jfield NoBuildingSelectedTouchButtonsBuilder logUtil
var NoBuildingSelectedTouchButtonsBuilder__sinit: Int64 = 0
def NoBuildingSelectedTouchButtonsBuilder__clinit(mut j: JS) -> Int64:
    if (j.NoBuildingSelectedTouchButtonsBuilder__sinit != 0):
        return 0
    j.NoBuildingSelectedTouchButtonsBuilder__sinit = 1
    _ = BaseTouchInput__clinit(j)
    return 0
def NoBuildingSelectedTouchButtonsBuilder__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NoBuildingSelectedTouchButtonsBuilder__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NoBuildingSelectedTouchButtonsBuilder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseTouchInput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NoBuildingSelectedTouchButtonsBuilder__initFields(j, this)
def NoBuildingSelectedTouchButtonsBuilder__new_0(mut j: JS) -> Int64:
    _ = NoBuildingSelectedTouchButtonsBuilder__clinit(j)
    var this: Int64 = jnew(j, jcid_NoBuildingSelectedTouchButtonsBuilder, jsize_NoBuildingSelectedTouchButtonsBuilder)
    _ = NoBuildingSelectedTouchButtonsBuilder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoBuildingSelectedTouchButtonsBuilder__m_getList_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, NoBuildingSelectedTouchButtonsBuilder__uget_logUtil(j, this), jgetf_START(j, NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_list: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_addAllList_1__hU(j, l_list, jm_getList_0(j, BasicTouchButtonsBuilder__new_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_addAllList_1__hU(j, l_list, jm_getList_0(j, BuildingScrollTouchButtonsBuilder__new_0(j)))
        if (j.jexc != 0):
            break
        return l_list
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, NoBuildingSelectedTouchButtonsBuilder__uget_logUtil(j, this), jgetf_EXCEPTION(j, NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        return jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0

