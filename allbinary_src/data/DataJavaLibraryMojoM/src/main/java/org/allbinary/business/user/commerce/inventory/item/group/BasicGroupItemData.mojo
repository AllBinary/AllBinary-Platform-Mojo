# jpackage org.allbinary.business.user.commerce.inventory.item.group
# jclass BasicGroupItemData extends Object
var BasicGroupItemData__sinit: Int64 = 0
var BasicGroupItemData__sv_ITEM_ONE: Int64 = 0
def BasicGroupItemData__sget_ITEM_ONE(mut j: JS) -> Int64:
    _ = BasicGroupItemData__clinit(j)
    return j.BasicGroupItemData__sv_ITEM_ONE
def BasicGroupItemData__sset_ITEM_ONE(mut j: JS, var v: Int64) -> Int64:
    _ = BasicGroupItemData__clinit(j)
    j.BasicGroupItemData__sv_ITEM_ONE = v
    return v
var BasicGroupItemData__sv_ITEM_TWO: Int64 = 0
def BasicGroupItemData__sget_ITEM_TWO(mut j: JS) -> Int64:
    _ = BasicGroupItemData__clinit(j)
    return j.BasicGroupItemData__sv_ITEM_TWO
def BasicGroupItemData__sset_ITEM_TWO(mut j: JS, var v: Int64) -> Int64:
    _ = BasicGroupItemData__clinit(j)
    j.BasicGroupItemData__sv_ITEM_TWO = v
    return v
var BasicGroupItemData__sv_ITEM_THREE: Int64 = 0
def BasicGroupItemData__sget_ITEM_THREE(mut j: JS) -> Int64:
    _ = BasicGroupItemData__clinit(j)
    return j.BasicGroupItemData__sv_ITEM_THREE
def BasicGroupItemData__sset_ITEM_THREE(mut j: JS, var v: Int64) -> Int64:
    _ = BasicGroupItemData__clinit(j)
    j.BasicGroupItemData__sv_ITEM_THREE = v
    return v
var BasicGroupItemData__sv_ITEM_FOUR: Int64 = 0
def BasicGroupItemData__sget_ITEM_FOUR(mut j: JS) -> Int64:
    _ = BasicGroupItemData__clinit(j)
    return j.BasicGroupItemData__sv_ITEM_FOUR
def BasicGroupItemData__sset_ITEM_FOUR(mut j: JS, var v: Int64) -> Int64:
    _ = BasicGroupItemData__clinit(j)
    j.BasicGroupItemData__sv_ITEM_FOUR = v
    return v
var BasicGroupItemData__sv_ITEM_FIVE: Int64 = 0
def BasicGroupItemData__sget_ITEM_FIVE(mut j: JS) -> Int64:
    _ = BasicGroupItemData__clinit(j)
    return j.BasicGroupItemData__sv_ITEM_FIVE
def BasicGroupItemData__sset_ITEM_FIVE(mut j: JS, var v: Int64) -> Int64:
    _ = BasicGroupItemData__clinit(j)
    j.BasicGroupItemData__sv_ITEM_FIVE = v
    return v
var BasicGroupItemData__sv_ITEM_SIX: Int64 = 0
def BasicGroupItemData__sget_ITEM_SIX(mut j: JS) -> Int64:
    _ = BasicGroupItemData__clinit(j)
    return j.BasicGroupItemData__sv_ITEM_SIX
def BasicGroupItemData__sset_ITEM_SIX(mut j: JS, var v: Int64) -> Int64:
    _ = BasicGroupItemData__clinit(j)
    j.BasicGroupItemData__sv_ITEM_SIX = v
    return v
var BasicGroupItemData__sv_ITEM_SEVEN: Int64 = 0
def BasicGroupItemData__sget_ITEM_SEVEN(mut j: JS) -> Int64:
    _ = BasicGroupItemData__clinit(j)
    return j.BasicGroupItemData__sv_ITEM_SEVEN
def BasicGroupItemData__sset_ITEM_SEVEN(mut j: JS, var v: Int64) -> Int64:
    _ = BasicGroupItemData__clinit(j)
    j.BasicGroupItemData__sv_ITEM_SEVEN = v
    return v
var BasicGroupItemData__sv_ITEM_EIGHT: Int64 = 0
def BasicGroupItemData__sget_ITEM_EIGHT(mut j: JS) -> Int64:
    _ = BasicGroupItemData__clinit(j)
    return j.BasicGroupItemData__sv_ITEM_EIGHT
def BasicGroupItemData__sset_ITEM_EIGHT(mut j: JS, var v: Int64) -> Int64:
    _ = BasicGroupItemData__clinit(j)
    j.BasicGroupItemData__sv_ITEM_EIGHT = v
    return v
var BasicGroupItemData__sv_ITEM_NINE: Int64 = 0
def BasicGroupItemData__sget_ITEM_NINE(mut j: JS) -> Int64:
    _ = BasicGroupItemData__clinit(j)
    return j.BasicGroupItemData__sv_ITEM_NINE
def BasicGroupItemData__sset_ITEM_NINE(mut j: JS, var v: Int64) -> Int64:
    _ = BasicGroupItemData__clinit(j)
    j.BasicGroupItemData__sv_ITEM_NINE = v
    return v
var BasicGroupItemData__sv_ITEM_TEN: Int64 = 0
def BasicGroupItemData__sget_ITEM_TEN(mut j: JS) -> Int64:
    _ = BasicGroupItemData__clinit(j)
    return j.BasicGroupItemData__sv_ITEM_TEN
def BasicGroupItemData__sset_ITEM_TEN(mut j: JS, var v: Int64) -> Int64:
    _ = BasicGroupItemData__clinit(j)
    j.BasicGroupItemData__sv_ITEM_TEN = v
    return v
def BasicGroupItemData__clinit(mut j: JS) -> Int64:
    if (j.BasicGroupItemData__sinit != 0):
        return 0
    j.BasicGroupItemData__sinit = 1
    _ = Object__clinit(j)
    j.BasicGroupItemData__sv_ITEM_ONE = jr_str(j, "BASICGROUPITEM_ONE")
    j.BasicGroupItemData__sv_ITEM_TWO = jr_str(j, "BASICGROUPITEM_TWO")
    j.BasicGroupItemData__sv_ITEM_THREE = jr_str(j, "BASICGROUPITEM_THREE")
    j.BasicGroupItemData__sv_ITEM_FOUR = jr_str(j, "BASICGROUPITEM_FOUR")
    j.BasicGroupItemData__sv_ITEM_FIVE = jr_str(j, "BASICGROUPITEM_FIVE")
    j.BasicGroupItemData__sv_ITEM_SIX = jr_str(j, "BASICGROUPITEM_SIX")
    j.BasicGroupItemData__sv_ITEM_SEVEN = jr_str(j, "BASICGROUPITEM_SEVEN")
    j.BasicGroupItemData__sv_ITEM_EIGHT = jr_str(j, "BASICGROUPITEM_EIGHT")
    j.BasicGroupItemData__sv_ITEM_NINE = jr_str(j, "BASICGROUPITEM_NINE")
    j.BasicGroupItemData__sv_ITEM_TEN = jr_str(j, "BASICGROUPITEM_TEN")
    return 0
def BasicGroupItemData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicGroupItemData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicGroupItemData__initFields(j, this)
def BasicGroupItemData__new_0(mut j: JS) -> Int64:
    _ = BasicGroupItemData__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicGroupItemData, jsize_BasicGroupItemData)
    _ = BasicGroupItemData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

