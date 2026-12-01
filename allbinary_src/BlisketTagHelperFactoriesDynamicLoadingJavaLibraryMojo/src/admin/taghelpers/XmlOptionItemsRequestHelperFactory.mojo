# jpackage admin.taghelpers
# jclass XmlOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var XmlOptionItemsRequestHelperFactory__sinit: Int64 = 0
var XmlOptionItemsRequestHelperFactory__sv_CLASSNAME: Int64 = 0
def XmlOptionItemsRequestHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = XmlOptionItemsRequestHelperFactory__clinit(j)
    return j.XmlOptionItemsRequestHelperFactory__sv_CLASSNAME
def XmlOptionItemsRequestHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = XmlOptionItemsRequestHelperFactory__clinit(j)
    j.XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
var XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME: Int64 = 0
def XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = XmlOptionItemsRequestHelperFactory__clinit(j)
    return j.XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME
def XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = XmlOptionItemsRequestHelperFactory__clinit(j)
    j.XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
def XmlOptionItemsRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.XmlOptionItemsRequestHelperFactory__sinit != 0):
        return 0
    j.XmlOptionItemsRequestHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.XmlOptionItemsRequestHelper")
    j.XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(j, "XmlOptionHelperFactory")
    return 0
def XmlOptionItemsRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def XmlOptionItemsRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = XmlOptionItemsRequestHelperFactory__initFields(j, this)
    return 0
def XmlOptionItemsRequestHelperFactory__new_0(mut j: JS) -> Int64:
    _ = XmlOptionItemsRequestHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_XmlOptionItemsRequestHelperFactory, jsize_XmlOptionItemsRequestHelperFactory)
    _ = XmlOptionItemsRequestHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, XmlOptionItemsRequestHelperFactory__uget_FACTORYNAME(j, this), XmlOptionItemsRequestHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

