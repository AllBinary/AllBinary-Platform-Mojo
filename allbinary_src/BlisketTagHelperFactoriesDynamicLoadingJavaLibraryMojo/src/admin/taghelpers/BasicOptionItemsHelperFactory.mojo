# jpackage admin.taghelpers
# jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
var BasicOptionItemsHelperFactory__sinit: Int64 = 0
var BasicOptionItemsHelperFactory__sv_CLASSNAME: Int64 = 0
def BasicOptionItemsHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = BasicOptionItemsHelperFactory__clinit(j)
    return j.BasicOptionItemsHelperFactory__sv_CLASSNAME
def BasicOptionItemsHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = BasicOptionItemsHelperFactory__clinit(j)
    j.BasicOptionItemsHelperFactory__sv_CLASSNAME = v
    return v
var BasicOptionItemsHelperFactory__sv_FACTORYNAME: Int64 = 0
def BasicOptionItemsHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = BasicOptionItemsHelperFactory__clinit(j)
    return j.BasicOptionItemsHelperFactory__sv_FACTORYNAME
def BasicOptionItemsHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = BasicOptionItemsHelperFactory__clinit(j)
    j.BasicOptionItemsHelperFactory__sv_FACTORYNAME = v
    return v
def BasicOptionItemsHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicOptionItemsHelperFactory__sinit != 0):
        return 0
    j.BasicOptionItemsHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.BasicOptionItemsHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.BasicOptionItemsHelper")
    j.BasicOptionItemsHelperFactory__sv_FACTORYNAME = jr_str(j, "BasicOptionItemsHelperFactory")
    return 0
def BasicOptionItemsHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicOptionItemsHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicOptionItemsHelperFactory__initFields(j, this)
    return 0
def BasicOptionItemsHelperFactory__new_0(mut j: JS) -> Int64:
    _ = BasicOptionItemsHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicOptionItemsHelperFactory, jsize_BasicOptionItemsHelperFactory)
    _ = BasicOptionItemsHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicOptionItemsHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, BasicOptionItemsHelperFactory__uget_FACTORYNAME(j, this), BasicOptionItemsHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

