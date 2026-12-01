# jpackage org.allbinary.input.motion.button
# jclass BasicTouchButtonCellPositionFactory extends Object
# jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
var BasicTouchButtonCellPositionFactory__sinit: Int64 = 0
def BasicTouchButtonCellPositionFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicTouchButtonCellPositionFactory__sinit != 0):
        return 0
    j.BasicTouchButtonCellPositionFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicTouchButtonCellPositionFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicTouchButtonCellPositionFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchButtonCellPositionFactory__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicTouchButtonCellPositionFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicTouchButtonCellPositionFactory__initFields(j, this)
    _ = jm_putF_3__hSOS(j, BasicTouchButtonCellPositionFactory__uget_logUtil(j, this), jgetf_START(j, BasicTouchButtonCellPositionFactory__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, BasicTouchButtonCellPositionFactory__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_touchButtonLocationHelper: Int64 = TouchButtonLocationHelper__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_cellPositionFactory: Int64 = CellPositionFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_init_2__hII(j, l_cellPositionFactory, jm_getTotalColumns_0(j, l_touchButtonLocationHelper), jm_getTotalRows_0(j, l_touchButtonLocationHelper))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchButtonCellPositionFactory__uset_TOP_LEFT(j, this, jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchButtonCellPositionFactory__uset_TOP_RIGHT(j, this, jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, ji(j, (jm_getTotalColumns_0(j, l_touchButtonLocationHelper) - 1)), 0))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT(j, this, jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, 0, ji(j, (jm_getTotalRows_0(j, l_touchButtonLocationHelper) - 1))))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT(j, this, jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, ji(j, (jm_getTotalColumns_0(j, l_touchButtonLocationHelper) - 1)), ji(j, (jm_getTotalRows_0(j, l_touchButtonLocationHelper) - 1))))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT(j, this, jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, ji(j, (jm_getTotalColumns_0(j, l_touchButtonLocationHelper) - 2)), ji(j, (jm_getTotalRows_0(j, l_touchButtonLocationHelper) - 1))))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT(j, this, jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, ji(j, (jm_getTotalColumns_0(j, l_touchButtonLocationHelper) - 1)), ji(j, (jm_getTotalRows_0(j, l_touchButtonLocationHelper) - 2))))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT(j, this, jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, ji(j, (jm_getTotalColumns_0(j, l_touchButtonLocationHelper) - 2)), ji(j, (jm_getTotalRows_0(j, l_touchButtonLocationHelper) - 2))))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT(j, this, jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, 1, ji(j, (jm_getTotalRows_0(j, l_touchButtonLocationHelper) - 1))))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT(j, this, jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, 0, ji(j, (jm_getTotalRows_0(j, l_touchButtonLocationHelper) - 2))))
    if (j.jexc != 0):
        return 0
    _ = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT(j, this, jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, 1, ji(j, (jm_getTotalRows_0(j, l_touchButtonLocationHelper) - 2))))
    if (j.jexc != 0):
        return 0
    if (jm_getTotalRows_0(j, l_touchButtonLocationHelper) > 2):
        _ = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT(j, this, jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, 0, 1))
        if (j.jexc != 0):
            return 0
        _ = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT(j, this, jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, ji(j, (jm_getTotalColumns_0(j, l_touchButtonLocationHelper) - 1)), 1))
        if (j.jexc != 0):
            return 0
    else:
        _ = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT(j, this, jgetf_NONE(j, l_cellPositionFactory))
        _ = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT(j, this, jgetf_NONE(j, l_cellPositionFactory))
    if (jm_getTotalRows_0(j, l_touchButtonLocationHelper) >= 4):
        _ = BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT(j, this, jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, ji(j, (jm_getTotalColumns_0(j, l_touchButtonLocationHelper) - 1)), ji(j, (jm_getTotalRows_0(j, l_touchButtonLocationHelper) - 3))))
        if (j.jexc != 0):
            return 0
        _ = BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT(j, this, jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, ji(j, (jm_getTotalColumns_0(j, l_touchButtonLocationHelper) - 1)), ji(j, (jm_getTotalRows_0(j, l_touchButtonLocationHelper) - 4))))
        if (j.jexc != 0):
            return 0
        _ = BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT(j, this, jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, 0, ji(j, (jm_getTotalRows_0(j, l_touchButtonLocationHelper) - 3))))
        if (j.jexc != 0):
            return 0
    else:
        _ = BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT(j, this, jgetf_NONE(j, l_cellPositionFactory))
        _ = BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT(j, this, jgetf_NONE(j, l_cellPositionFactory))
        _ = BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT(j, this, jgetf_NONE(j, l_cellPositionFactory))
    if (jm_getTotalColumns_0(j, l_touchButtonLocationHelper) >= 4):
        _ = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT(j, this, jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, ji(j, (jm_getTotalColumns_0(j, l_touchButtonLocationHelper) - 3)), ji(j, (jm_getTotalRows_0(j, l_touchButtonLocationHelper) - 2))))
        if (j.jexc != 0):
            return 0
        _ = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT(j, this, jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, ji(j, (jm_getTotalColumns_0(j, l_touchButtonLocationHelper) - 4)), ji(j, (jm_getTotalRows_0(j, l_touchButtonLocationHelper) - 2))))
        if (j.jexc != 0):
            return 0
        _ = BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT(j, this, jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, ji(j, (jm_getTotalColumns_0(j, l_touchButtonLocationHelper) - 3)), ji(j, (jm_getTotalRows_0(j, l_touchButtonLocationHelper) - 1))))
        if (j.jexc != 0):
            return 0
        _ = BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT(j, this, jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, ji(j, (jm_getTotalColumns_0(j, l_touchButtonLocationHelper) - 4)), ji(j, (jm_getTotalRows_0(j, l_touchButtonLocationHelper) - 1))))
        if (j.jexc != 0):
            return 0
        _ = BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT(j, this, jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, 1, 0))
        if (j.jexc != 0):
            return 0
        _ = BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT(j, this, jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, ji(j, (jm_getTotalColumns_0(j, l_touchButtonLocationHelper) - 2)), 0))
        if (j.jexc != 0):
            return 0
    else:
        _ = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT(j, this, jgetf_NONE(j, l_cellPositionFactory))
        _ = BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT(j, this, jgetf_NONE(j, l_cellPositionFactory))
        _ = BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT(j, this, jgetf_NONE(j, l_cellPositionFactory))
        _ = BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT(j, this, jgetf_NONE(j, l_cellPositionFactory))
        _ = BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT(j, this, jgetf_NONE(j, l_cellPositionFactory))
        _ = BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT(j, this, jgetf_NONE(j, l_cellPositionFactory))
    return 0
def BasicTouchButtonCellPositionFactory__new_0(mut j: JS) -> Int64:
    _ = BasicTouchButtonCellPositionFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicTouchButtonCellPositionFactory, jsize_BasicTouchButtonCellPositionFactory)
    _ = BasicTouchButtonCellPositionFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

