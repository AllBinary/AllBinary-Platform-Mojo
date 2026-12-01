# jpackage admin.taghelpers
# jclass StoreFrontsHelperFactory extends Object implements TagHelperFactoryInterface
var StoreFrontsHelperFactory__sinit: Int64 = 0
var StoreFrontsHelperFactory__sv_CLASSNAME: Int64 = 0
def StoreFrontsHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = StoreFrontsHelperFactory__clinit(j)
    return j.StoreFrontsHelperFactory__sv_CLASSNAME
def StoreFrontsHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = StoreFrontsHelperFactory__clinit(j)
    j.StoreFrontsHelperFactory__sv_CLASSNAME = v
    return v
var StoreFrontsHelperFactory__sv_FACTORYNAME: Int64 = 0
def StoreFrontsHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = StoreFrontsHelperFactory__clinit(j)
    return j.StoreFrontsHelperFactory__sv_FACTORYNAME
def StoreFrontsHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = StoreFrontsHelperFactory__clinit(j)
    j.StoreFrontsHelperFactory__sv_FACTORYNAME = v
    return v
def StoreFrontsHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontsHelperFactory__sinit != 0):
        return 0
    j.StoreFrontsHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.StoreFrontsHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.StoreFrontsHelper")
    j.StoreFrontsHelperFactory__sv_FACTORYNAME = jr_str(j, "StoreFrontsHelperFactory")
    return 0
def StoreFrontsHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreFrontsHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontsHelperFactory__initFields(j, this)
    return 0
def StoreFrontsHelperFactory__new_0(mut j: JS) -> Int64:
    _ = StoreFrontsHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontsHelperFactory, jsize_StoreFrontsHelperFactory)
    _ = StoreFrontsHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontsHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, StoreFrontsHelperFactory__uget_FACTORYNAME(j, this), StoreFrontsHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

