# jpackage org.allbinary.graphics.form
# jclass HorizontalItemIndexDx extends ItemIndexDx
# jfield HorizontalItemIndexDx scrollCurrentSelectionForm
var HorizontalItemIndexDx__sinit: Int64 = 0
def HorizontalItemIndexDx__clinit(mut j: JS) -> Int64:
    if (j.HorizontalItemIndexDx__sinit != 0):
        return 0
    j.HorizontalItemIndexDx__sinit = 1
    _ = ItemIndexDx__clinit(j)
    return 0
def HorizontalItemIndexDx__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HorizontalItemIndexDx__init_1(mut j: JS, var this: Int64, var p_scrollCurrentSelectionForm: Int64) -> Int64:
    var l_scrollCurrentSelectionForm: Int64 = p_scrollCurrentSelectionForm
    _ = ItemIndexDx__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HorizontalItemIndexDx__initFields(j, this)
    _ = HorizontalItemIndexDx__uset_scrollCurrentSelectionForm(j, this, l_scrollCurrentSelectionForm)
    return 0
def HorizontalItemIndexDx__new_1(mut j: JS, var p_scrollCurrentSelectionForm: Int64) -> Int64:
    _ = HorizontalItemIndexDx__clinit(j)
    var this: Int64 = jnew(j, jcid_HorizontalItemIndexDx, jsize_HorizontalItemIndexDx)
    _ = HorizontalItemIndexDx__init_1(j, this, p_scrollCurrentSelectionForm)
    if (j.jexc != 0):
        return 0
    return this
def HorizontalItemIndexDx__m_getDx_4__pIOII(mut j: JS, var this: Int64, var p_index: Int64, var p_item: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    return jm_getXHorizontalForm_4__hIOII__xint_ABCustomItem_int_int(j, HorizontalItemIndexDx__uget_scrollCurrentSelectionForm(j, this), l_index, l_item, l_dx, l_dy)

