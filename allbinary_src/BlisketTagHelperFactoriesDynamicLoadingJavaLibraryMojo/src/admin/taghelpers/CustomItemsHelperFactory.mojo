# jpackage admin.taghelpers
# jclass CustomItemsHelperFactory extends Object implements TagHelperFactoryInterface
var CustomItemsHelperFactory__sinit: Int64 = 0
var CustomItemsHelperFactory__sv_CLASSNAME: Int64 = 0
def CustomItemsHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = CustomItemsHelperFactory__clinit(j)
    return j.CustomItemsHelperFactory__sv_CLASSNAME
def CustomItemsHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = CustomItemsHelperFactory__clinit(j)
    j.CustomItemsHelperFactory__sv_CLASSNAME = v
    return v
var CustomItemsHelperFactory__sv_FACTORYNAME: Int64 = 0
def CustomItemsHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = CustomItemsHelperFactory__clinit(j)
    return j.CustomItemsHelperFactory__sv_FACTORYNAME
def CustomItemsHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = CustomItemsHelperFactory__clinit(j)
    j.CustomItemsHelperFactory__sv_FACTORYNAME = v
    return v
def CustomItemsHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.CustomItemsHelperFactory__sinit != 0):
        return 0
    j.CustomItemsHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.CustomItemsHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.CustomItemsHelper")
    j.CustomItemsHelperFactory__sv_FACTORYNAME = jr_str(j, "CustomItemselperFactory")
    return 0
def CustomItemsHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CustomItemsHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CustomItemsHelperFactory__initFields(j, this)
    return 0
def CustomItemsHelperFactory__new_0(mut j: JS) -> Int64:
    _ = CustomItemsHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomItemsHelperFactory, jsize_CustomItemsHelperFactory)
    _ = CustomItemsHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CustomItemsHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, CustomItemsHelperFactory__uget_FACTORYNAME(j, this), CustomItemsHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

