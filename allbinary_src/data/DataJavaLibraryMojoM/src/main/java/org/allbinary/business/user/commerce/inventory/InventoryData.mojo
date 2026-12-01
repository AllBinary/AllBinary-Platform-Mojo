# jpackage org.allbinary.business.user.commerce.inventory
# jclass InventoryData extends Object
var InventoryData__sinit: Int64 = 0
var InventoryData__sv_INVENTORY: Int64 = 0
def InventoryData__sget_INVENTORY(mut j: JS) -> Int64:
    _ = InventoryData__clinit(j)
    return j.InventoryData__sv_INVENTORY
def InventoryData__sset_INVENTORY(mut j: JS, var v: Int64) -> Int64:
    _ = InventoryData__clinit(j)
    j.InventoryData__sv_INVENTORY = v
    return v
def InventoryData__clinit(mut j: JS) -> Int64:
    if (j.InventoryData__sinit != 0):
        return 0
    j.InventoryData__sinit = 1
    _ = Object__clinit(j)
    j.InventoryData__sv_INVENTORY = jr_str(j, "INVENTORY")
    return 0
def InventoryData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InventoryData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return InventoryData__initFields(j, this)
def InventoryData__new_0(mut j: JS) -> Int64:
    _ = InventoryData__clinit(j)
    var this: Int64 = jnew(j, jcid_InventoryData, jsize_InventoryData)
    _ = InventoryData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

