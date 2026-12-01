# jpackage org.allbinary.business.user.commerce.inventory.item.special
# jclass SpecialItemData extends Object
var SpecialItemData__sinit: Int64 = 0
var SpecialItemData__sv_START_TIME: Int64 = 0
def SpecialItemData__sget_START_TIME(mut j: JS) -> Int64:
    _ = SpecialItemData__clinit(j)
    return j.SpecialItemData__sv_START_TIME
def SpecialItemData__sset_START_TIME(mut j: JS, var v: Int64) -> Int64:
    _ = SpecialItemData__clinit(j)
    j.SpecialItemData__sv_START_TIME = v
    return v
var SpecialItemData__sv_END_TIME: Int64 = 0
def SpecialItemData__sget_END_TIME(mut j: JS) -> Int64:
    _ = SpecialItemData__clinit(j)
    return j.SpecialItemData__sv_END_TIME
def SpecialItemData__sset_END_TIME(mut j: JS, var v: Int64) -> Int64:
    _ = SpecialItemData__clinit(j)
    j.SpecialItemData__sv_END_TIME = v
    return v
def SpecialItemData__clinit(mut j: JS) -> Int64:
    if (j.SpecialItemData__sinit != 0):
        return 0
    j.SpecialItemData__sinit = 1
    _ = Object__clinit(j)
    j.SpecialItemData__sv_START_TIME = jr_str(j, "SPECIALITEM_START_TIME")
    j.SpecialItemData__sv_END_TIME = jr_str(j, "SPECIALITEM_END_TIME")
    return 0
def SpecialItemData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialItemData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SpecialItemData__initFields(j, this)
def SpecialItemData__new_0(mut j: JS) -> Int64:
    _ = SpecialItemData__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialItemData, jsize_SpecialItemData)
    _ = SpecialItemData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

