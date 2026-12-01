# jpackage org.allbinary.graphics.form
# jclass ItemIndexDx extends Object
var ItemIndexDx__sinit: Int64 = 0
var ItemIndexDx__sv_instance: Int64 = 0
def ItemIndexDx__sget_instance(mut j: JS) -> Int64:
    _ = ItemIndexDx__clinit(j)
    return j.ItemIndexDx__sv_instance
def ItemIndexDx__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ItemIndexDx__clinit(j)
    j.ItemIndexDx__sv_instance = v
    return v
def ItemIndexDx__clinit(mut j: JS) -> Int64:
    if (j.ItemIndexDx__sinit != 0):
        return 0
    j.ItemIndexDx__sinit = 1
    _ = Object__clinit(j)
    j.ItemIndexDx__sv_instance = ItemIndexDx__new_0(j)
    return 0
def ItemIndexDx__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ItemIndexDx__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ItemIndexDx__initFields(j, this)
def ItemIndexDx__new_0(mut j: JS) -> Int64:
    _ = ItemIndexDx__clinit(j)
    var this: Int64 = jnew(j, jcid_ItemIndexDx, jsize_ItemIndexDx)
    _ = ItemIndexDx__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ItemIndexDx__s_getInstance_0(mut j: JS) -> Int64:
    _ = ItemIndexDx__clinit(j)
    return ItemIndexDx__sget_instance(j)
def ItemIndexDx__m_getDx_4__pIOII(mut j: JS, var this: Int64, var p_index: Int64, var p_item: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_item: Int64 = p_item
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    return 0

