# jpackage admin.taghelpers
# jclass InventoryHelperFactory extends Object implements TagHelperFactoryInterface
var InventoryHelperFactory__sinit: Int64 = 0
var InventoryHelperFactory__sv_CLASSNAME: Int64 = 0
def InventoryHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = InventoryHelperFactory__clinit(j)
    return j.InventoryHelperFactory__sv_CLASSNAME
def InventoryHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = InventoryHelperFactory__clinit(j)
    j.InventoryHelperFactory__sv_CLASSNAME = v
    return v
var InventoryHelperFactory__sv_FACTORYNAME: Int64 = 0
def InventoryHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = InventoryHelperFactory__clinit(j)
    return j.InventoryHelperFactory__sv_FACTORYNAME
def InventoryHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = InventoryHelperFactory__clinit(j)
    j.InventoryHelperFactory__sv_FACTORYNAME = v
    return v
def InventoryHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.InventoryHelperFactory__sinit != 0):
        return 0
    j.InventoryHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.InventoryHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.InventoryHelper")
    j.InventoryHelperFactory__sv_FACTORYNAME = jr_str(j, "InventoryHelperFactory")
    return 0
def InventoryHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InventoryHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InventoryHelperFactory__initFields(j, this)
    return 0
def InventoryHelperFactory__new_0(mut j: JS) -> Int64:
    _ = InventoryHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_InventoryHelperFactory, jsize_InventoryHelperFactory)
    _ = InventoryHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InventoryHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, InventoryHelperFactory__uget_FACTORYNAME(j, this), InventoryHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

