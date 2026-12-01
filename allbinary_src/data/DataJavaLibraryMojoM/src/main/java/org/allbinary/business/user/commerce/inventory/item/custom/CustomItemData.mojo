# jpackage org.allbinary.business.user.commerce.inventory.item.custom
# jclass CustomItemData extends Object
var CustomItemData__sinit: Int64 = 0
var CustomItemData__sv_PACKAGE: Int64 = 0
def CustomItemData__sget_PACKAGE(mut j: JS) -> Int64:
    _ = CustomItemData__clinit(j)
    return j.CustomItemData__sv_PACKAGE
def CustomItemData__sset_PACKAGE(mut j: JS, var v: Int64) -> Int64:
    _ = CustomItemData__clinit(j)
    j.CustomItemData__sv_PACKAGE = v
    return v
def CustomItemData__clinit(mut j: JS) -> Int64:
    if (j.CustomItemData__sinit != 0):
        return 0
    j.CustomItemData__sinit = 1
    _ = Object__clinit(j)
    j.CustomItemData__sv_PACKAGE = jr_str(j, "CUSTOMITEM_PACKAGE")
    return 0
def CustomItemData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CustomItemData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CustomItemData__initFields(j, this)
def CustomItemData__new_0(mut j: JS) -> Int64:
    _ = CustomItemData__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomItemData, jsize_CustomItemData)
    _ = CustomItemData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

