# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass ItemFactoryUnused extends Object
var ItemFactoryUnused__sinit: Int64 = 0
def ItemFactoryUnused__clinit(mut j: JS) -> Int64:
    if (j.ItemFactoryUnused__sinit != 0):
        return 0
    j.ItemFactoryUnused__sinit = 1
    _ = Object__clinit(j)
    return 0
def ItemFactoryUnused__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ItemFactoryUnused__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ItemFactoryUnused__initFields(j, this)
    return 0
def ItemFactoryUnused__new_0(mut j: JS) -> Int64:
    _ = ItemFactoryUnused__clinit(j)
    var this: Int64 = jnew(j, jcid_ItemFactoryUnused, jsize_ItemFactoryUnused)
    _ = ItemFactoryUnused__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ItemFactoryUnused__s_getInstance_1__pO(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = ItemFactoryUnused__clinit(j)
    var l_hashMap: Int64 = p_hashMap
    return Item__new_1(j, l_hashMap)
def ItemFactoryUnused__s_getInstance_1__pO(mut j: JS, var p_request: Int64) -> Int64:
    _ = ItemFactoryUnused__clinit(j)
    var l_request: Int64 = p_request
    return Item__new_1(j, jm_toHashMap_0(j, RequestParams__new_1(j, l_request)))

