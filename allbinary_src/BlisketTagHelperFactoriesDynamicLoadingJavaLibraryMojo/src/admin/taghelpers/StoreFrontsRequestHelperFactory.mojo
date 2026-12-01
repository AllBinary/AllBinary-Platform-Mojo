# jpackage admin.taghelpers
# jclass StoreFrontsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var StoreFrontsRequestHelperFactory__sinit: Int64 = 0
var StoreFrontsRequestHelperFactory__sv_CLASSNAME: Int64 = 0
def StoreFrontsRequestHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = StoreFrontsRequestHelperFactory__clinit(j)
    return j.StoreFrontsRequestHelperFactory__sv_CLASSNAME
def StoreFrontsRequestHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = StoreFrontsRequestHelperFactory__clinit(j)
    j.StoreFrontsRequestHelperFactory__sv_CLASSNAME = v
    return v
var StoreFrontsRequestHelperFactory__sv_FACTORYNAME: Int64 = 0
def StoreFrontsRequestHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = StoreFrontsRequestHelperFactory__clinit(j)
    return j.StoreFrontsRequestHelperFactory__sv_FACTORYNAME
def StoreFrontsRequestHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = StoreFrontsRequestHelperFactory__clinit(j)
    j.StoreFrontsRequestHelperFactory__sv_FACTORYNAME = v
    return v
def StoreFrontsRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontsRequestHelperFactory__sinit != 0):
        return 0
    j.StoreFrontsRequestHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.StoreFrontsRequestHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.StoreFrontsRequestHelper")
    j.StoreFrontsRequestHelperFactory__sv_FACTORYNAME = jr_str(j, "StoreFrontsRequestHelperFactory")
    return 0
def StoreFrontsRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreFrontsRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontsRequestHelperFactory__initFields(j, this)
    return 0
def StoreFrontsRequestHelperFactory__new_0(mut j: JS) -> Int64:
    _ = StoreFrontsRequestHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontsRequestHelperFactory, jsize_StoreFrontsRequestHelperFactory)
    _ = StoreFrontsRequestHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontsRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, StoreFrontsRequestHelperFactory__uget_FACTORYNAME(j, this), StoreFrontsRequestHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

