# jpackage admin.taghelpers
# jclass XmlOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
var XmlOptionItemsHelperFactory__sinit: Int64 = 0
var XmlOptionItemsHelperFactory__sv_CLASSNAME: Int64 = 0
def XmlOptionItemsHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = XmlOptionItemsHelperFactory__clinit(j)
    return j.XmlOptionItemsHelperFactory__sv_CLASSNAME
def XmlOptionItemsHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = XmlOptionItemsHelperFactory__clinit(j)
    j.XmlOptionItemsHelperFactory__sv_CLASSNAME = v
    return v
var XmlOptionItemsHelperFactory__sv_FACTORYNAME: Int64 = 0
def XmlOptionItemsHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = XmlOptionItemsHelperFactory__clinit(j)
    return j.XmlOptionItemsHelperFactory__sv_FACTORYNAME
def XmlOptionItemsHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = XmlOptionItemsHelperFactory__clinit(j)
    j.XmlOptionItemsHelperFactory__sv_FACTORYNAME = v
    return v
def XmlOptionItemsHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.XmlOptionItemsHelperFactory__sinit != 0):
        return 0
    j.XmlOptionItemsHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.XmlOptionItemsHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.XmlOptionItemsHelper")
    j.XmlOptionItemsHelperFactory__sv_FACTORYNAME = jr_str(j, "XmlOptionHelperFactory")
    return 0
def XmlOptionItemsHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def XmlOptionItemsHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = XmlOptionItemsHelperFactory__initFields(j, this)
    return 0
def XmlOptionItemsHelperFactory__new_0(mut j: JS) -> Int64:
    _ = XmlOptionItemsHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_XmlOptionItemsHelperFactory, jsize_XmlOptionItemsHelperFactory)
    _ = XmlOptionItemsHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def XmlOptionItemsHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, XmlOptionItemsHelperFactory__uget_FACTORYNAME(j, this), XmlOptionItemsHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

