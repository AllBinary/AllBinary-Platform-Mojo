# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass ItemData extends Object
var ItemData__sinit: Int64 = 0
var ItemData__sv_ITEM: Int64 = 0
def ItemData__sget_ITEM(mut j: JS) -> Int64:
    _ = ItemData__clinit(j)
    return j.ItemData__sv_ITEM
def ItemData__sset_ITEM(mut j: JS, var v: Int64) -> Int64:
    _ = ItemData__clinit(j)
    j.ItemData__sv_ITEM = v
    return v
def ItemData__clinit(mut j: JS) -> Int64:
    if (j.ItemData__sinit != 0):
        return 0
    j.ItemData__sinit = 1
    _ = Object__clinit(j)
    j.ItemData__sv_ITEM = jr_str(j, "ITEM")
    return 0
def ItemData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ItemData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ItemData__initFields(j, this)
def ItemData__new_0(mut j: JS) -> Int64:
    _ = ItemData__clinit(j)
    var this: Int64 = jnew(j, jcid_ItemData, jsize_ItemData)
    _ = ItemData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

