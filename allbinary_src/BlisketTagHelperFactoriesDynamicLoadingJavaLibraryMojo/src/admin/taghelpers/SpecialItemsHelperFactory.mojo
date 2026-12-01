# jpackage admin.taghelpers
# jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
var SpecialItemsHelperFactory__sinit: Int64 = 0
var SpecialItemsHelperFactory__sv_CLASSNAME: Int64 = 0
def SpecialItemsHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = SpecialItemsHelperFactory__clinit(j)
    return j.SpecialItemsHelperFactory__sv_CLASSNAME
def SpecialItemsHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = SpecialItemsHelperFactory__clinit(j)
    j.SpecialItemsHelperFactory__sv_CLASSNAME = v
    return v
var SpecialItemsHelperFactory__sv_FACTORYNAME: Int64 = 0
def SpecialItemsHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = SpecialItemsHelperFactory__clinit(j)
    return j.SpecialItemsHelperFactory__sv_FACTORYNAME
def SpecialItemsHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = SpecialItemsHelperFactory__clinit(j)
    j.SpecialItemsHelperFactory__sv_FACTORYNAME = v
    return v
def SpecialItemsHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.SpecialItemsHelperFactory__sinit != 0):
        return 0
    j.SpecialItemsHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.SpecialItemsHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.SpecialItemsHelper")
    j.SpecialItemsHelperFactory__sv_FACTORYNAME = jr_str(j, "SpecialItemsHelperFactory")
    return 0
def SpecialItemsHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialItemsHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SpecialItemsHelperFactory__initFields(j, this)
    return 0
def SpecialItemsHelperFactory__new_0(mut j: JS) -> Int64:
    _ = SpecialItemsHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialItemsHelperFactory, jsize_SpecialItemsHelperFactory)
    _ = SpecialItemsHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SpecialItemsHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, SpecialItemsHelperFactory__uget_FACTORYNAME(j, this), SpecialItemsHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

