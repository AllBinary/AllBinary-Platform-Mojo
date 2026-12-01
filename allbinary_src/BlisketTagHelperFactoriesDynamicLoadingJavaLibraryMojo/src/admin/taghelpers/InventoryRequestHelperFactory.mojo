# jpackage admin.taghelpers
# jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
var InventoryRequestHelperFactory__sinit: Int64 = 0
var InventoryRequestHelperFactory__sv_CLASSNAME: Int64 = 0
def InventoryRequestHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = InventoryRequestHelperFactory__clinit(j)
    return j.InventoryRequestHelperFactory__sv_CLASSNAME
def InventoryRequestHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = InventoryRequestHelperFactory__clinit(j)
    j.InventoryRequestHelperFactory__sv_CLASSNAME = v
    return v
var InventoryRequestHelperFactory__sv_FACTORYNAME: Int64 = 0
def InventoryRequestHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = InventoryRequestHelperFactory__clinit(j)
    return j.InventoryRequestHelperFactory__sv_FACTORYNAME
def InventoryRequestHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = InventoryRequestHelperFactory__clinit(j)
    j.InventoryRequestHelperFactory__sv_FACTORYNAME = v
    return v
def InventoryRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.InventoryRequestHelperFactory__sinit != 0):
        return 0
    j.InventoryRequestHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.InventoryRequestHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.InventoryRequestHelper")
    j.InventoryRequestHelperFactory__sv_FACTORYNAME = jr_str(j, "InventoryRequestHelperFactory")
    return 0
def InventoryRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InventoryRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InventoryRequestHelperFactory__initFields(j, this)
    return 0
def InventoryRequestHelperFactory__new_0(mut j: JS) -> Int64:
    _ = InventoryRequestHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_InventoryRequestHelperFactory, jsize_InventoryRequestHelperFactory)
    _ = InventoryRequestHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InventoryRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, InventoryRequestHelperFactory__uget_FACTORYNAME(j, this), InventoryRequestHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

