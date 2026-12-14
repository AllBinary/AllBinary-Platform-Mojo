# jpackage org.allbinary.graphics.form
# jclass TempHorizontalItemIndexDx extends ItemIndexDx
# jfield TempHorizontalItemIndexDx scrollCurrentSelectionForm
var TempHorizontalItemIndexDx__sinit: Int64 = 0
def TempHorizontalItemIndexDx__clinit(mut j: JS) -> Int64:
    if (j.TempHorizontalItemIndexDx__sinit != 0):
        return 0
    j.TempHorizontalItemIndexDx__sinit = 1
    _ = ItemIndexDx__clinit(j)
    return 0
def TempHorizontalItemIndexDx__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TempHorizontalItemIndexDx__init_1(mut j: JS, var this: Int64, var p_scrollCurrentSelectionForm: Int64) -> Int64:
    var l_scrollCurrentSelectionForm: Int64 = p_scrollCurrentSelectionForm
    _ = ItemIndexDx__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TempHorizontalItemIndexDx__initFields(j, this)
    _ = TempHorizontalItemIndexDx__uset_scrollCurrentSelectionForm(j, this, l_scrollCurrentSelectionForm)
    return 0
def TempHorizontalItemIndexDx__new_1(mut j: JS, var p_scrollCurrentSelectionForm: Int64) -> Int64:
    _ = TempHorizontalItemIndexDx__clinit(j)
    var this: Int64 = jnew(j, jcid_TempHorizontalItemIndexDx, jsize_TempHorizontalItemIndexDx)
    _ = TempHorizontalItemIndexDx__init_1(j, this, p_scrollCurrentSelectionForm)
    if (j.jexc != 0):
        return 0
    return this
def TempHorizontalItemIndexDx__m_getDx_4__pIOII(mut j: JS, var this: Int64, var p_index: Int64, var p_item: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    return jm_getXTempHorizontalForm_4__hIOII__xint_ABCustomItem_int_int(j, TempHorizontalItemIndexDx__uget_scrollCurrentSelectionForm(j, this), l_index, l_item, l_dx, l_dy)

