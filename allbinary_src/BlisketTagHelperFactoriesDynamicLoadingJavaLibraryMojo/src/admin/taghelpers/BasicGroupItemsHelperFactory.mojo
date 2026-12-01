# jpackage admin.taghelpers
# jclass BasicGroupItemsHelperFactory extends Object implements TagHelperFactoryInterface
var BasicGroupItemsHelperFactory__sinit: Int64 = 0
var BasicGroupItemsHelperFactory__sv_CLASSNAME: Int64 = 0
def BasicGroupItemsHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = BasicGroupItemsHelperFactory__clinit(j)
    return j.BasicGroupItemsHelperFactory__sv_CLASSNAME
def BasicGroupItemsHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = BasicGroupItemsHelperFactory__clinit(j)
    j.BasicGroupItemsHelperFactory__sv_CLASSNAME = v
    return v
var BasicGroupItemsHelperFactory__sv_FACTORYNAME: Int64 = 0
def BasicGroupItemsHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = BasicGroupItemsHelperFactory__clinit(j)
    return j.BasicGroupItemsHelperFactory__sv_FACTORYNAME
def BasicGroupItemsHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = BasicGroupItemsHelperFactory__clinit(j)
    j.BasicGroupItemsHelperFactory__sv_FACTORYNAME = v
    return v
def BasicGroupItemsHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicGroupItemsHelperFactory__sinit != 0):
        return 0
    j.BasicGroupItemsHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.BasicGroupItemsHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.BasicGroupItemsHelper")
    j.BasicGroupItemsHelperFactory__sv_FACTORYNAME = jr_str(j, "BasicGroupItemsHelperFactory")
    return 0
def BasicGroupItemsHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicGroupItemsHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicGroupItemsHelperFactory__initFields(j, this)
    return 0
def BasicGroupItemsHelperFactory__new_0(mut j: JS) -> Int64:
    _ = BasicGroupItemsHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicGroupItemsHelperFactory, jsize_BasicGroupItemsHelperFactory)
    _ = BasicGroupItemsHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicGroupItemsHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, BasicGroupItemsHelperFactory__uget_FACTORYNAME(j, this), BasicGroupItemsHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

