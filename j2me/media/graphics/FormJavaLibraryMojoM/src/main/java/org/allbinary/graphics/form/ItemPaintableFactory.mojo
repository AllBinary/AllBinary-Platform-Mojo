# jpackage org.allbinary.graphics.form
# jclass ItemPaintableFactory extends ItemPaintable
var ItemPaintableFactory__sinit: Int64 = 0
var ItemPaintableFactory__sv_instance: Int64 = 0
def ItemPaintableFactory__sget_instance(mut j: JS) -> Int64:
    _ = ItemPaintableFactory__clinit(j)
    return j.ItemPaintableFactory__sv_instance
def ItemPaintableFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ItemPaintableFactory__clinit(j)
    j.ItemPaintableFactory__sv_instance = v
    return v
def ItemPaintableFactory__clinit(mut j: JS) -> Int64:
    if (j.ItemPaintableFactory__sinit != 0):
        return 0
    j.ItemPaintableFactory__sinit = 1
    _ = ItemPaintable__clinit(j)
    j.ItemPaintableFactory__sv_instance = ItemPaintableFactory__new_0(j)
    return 0
def ItemPaintableFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ItemPaintableFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ItemPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ItemPaintableFactory__initFields(j, this)
def ItemPaintableFactory__new_0(mut j: JS) -> Int64:
    _ = ItemPaintableFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ItemPaintableFactory, jsize_ItemPaintableFactory)
    _ = ItemPaintableFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ItemPaintableFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ItemPaintableFactory__clinit(j)
    return ItemPaintableFactory__sget_instance(j)
def ItemPaintableFactory__m_getInstanceItemPaintable_1__pO(mut j: JS, var this: Int64, var p_paintableForm: Int64) -> Int64:
    var l_paintableForm: Int64 = p_paintableForm
    return ItemPaintableFactory__sget_instance(j)

