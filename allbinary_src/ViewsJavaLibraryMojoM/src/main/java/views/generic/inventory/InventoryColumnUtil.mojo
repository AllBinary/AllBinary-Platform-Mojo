# jpackage views.generic.inventory
# jclass InventoryColumnUtil extends Object
# jfield InventoryColumnUtil logUtil basicItemData
var InventoryColumnUtil__sinit: Int64 = 0
var InventoryColumnUtil__sv_instance: Int64 = 0
def InventoryColumnUtil__sget_instance(mut j: JS) -> Int64:
    _ = InventoryColumnUtil__clinit(j)
    return j.InventoryColumnUtil__sv_instance
def InventoryColumnUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = InventoryColumnUtil__clinit(j)
    j.InventoryColumnUtil__sv_instance = v
    return v
def InventoryColumnUtil__clinit(mut j: JS) -> Int64:
    if (j.InventoryColumnUtil__sinit != 0):
        return 0
    j.InventoryColumnUtil__sinit = 1
    _ = Object__clinit(j)
    j.InventoryColumnUtil__sv_instance = InventoryColumnUtil__new_0(j)
    return 0
def InventoryColumnUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InventoryColumnUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InventoryColumnUtil__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InventoryColumnUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return InventoryColumnUtil__initFields(j, this)
def InventoryColumnUtil__new_0(mut j: JS) -> Int64:
    _ = InventoryColumnUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_InventoryColumnUtil, jsize_InventoryColumnUtil)
    _ = InventoryColumnUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InventoryColumnUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = InventoryColumnUtil__clinit(j)
    return InventoryColumnUtil__sget_instance(j)
def InventoryColumnUtil__m_getColumnWhereLike_3__pOSS(mut j: JS, var this: Int64, var p_inventoryEntity: Int64, var p_category: Int64, var p_column: Int64) -> Int64:
    var l_inventoryEntity: Int64 = p_inventoryEntity
    var l_category: Int64 = p_category
    var l_column: Int64 = p_column
    _ = jm_putF_3__hSOS(j, InventoryColumnUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Start Category: "), l_category), this, jr_str(j, "getKeywords"))
    if (j.jexc != 0):
        return 0
    var l_keywords: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_vectorOfHashMaps: Int64 = jm_getAllRows_0(j, l_inventoryEntity)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_vectorOfHashMaps)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N71716: Bool = True
        while True:
            if (not jfirst_N71716):
                l_index = ji(j, (l_index + 1))
            jfirst_N71716 = False
            if (not (l_index < l_size)):
                break
            var l_hashMap: Int64 = jm_get_1__hI(j, l_vectorOfHashMaps, l_index)
            if (j.jexc != 0):
                break
            var l_categoryName: Int64 = jm_get_1__hS(j, l_hashMap, jgetf_CATEGORY(j, InventoryColumnUtil__uget_basicItemData(j, this)))
            if (j.jexc != 0):
                break
            if (jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_categoryName))) and jt(j, jm_startsWith_1__hS(j, l_categoryName, l_category))):
                _ = jm_add_1__hU(j, l_keywords, jm_get_1__hS(j, l_hashMap, l_column))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_keywords

