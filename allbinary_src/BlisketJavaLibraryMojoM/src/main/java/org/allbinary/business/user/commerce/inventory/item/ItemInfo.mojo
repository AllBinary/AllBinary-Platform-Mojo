# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass ItemInfo extends Object
# jfield ItemInfo type view data creationDate lastModified
var ItemInfo__sinit: Int64 = 0
def ItemInfo__clinit(mut j: JS) -> Int64:
    if (j.ItemInfo__sinit != 0):
        return 0
    j.ItemInfo__sinit = 1
    _ = Object__clinit(j)
    return 0
def ItemInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ItemInfo__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ItemInfo__initFields(j, this)
    return 0
def ItemInfo__new_0(mut j: JS) -> Int64:
    _ = ItemInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_ItemInfo, jsize_ItemInfo)
    _ = ItemInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

