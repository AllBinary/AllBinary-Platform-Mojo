# jpackage admin.taghelpers
# jclass StaticPagesRequestHelperFactory extends Object implements TagHelperFactoryInterface
var StaticPagesRequestHelperFactory__sinit: Int64 = 0
var StaticPagesRequestHelperFactory__sv_CLASSNAME: Int64 = 0
def StaticPagesRequestHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = StaticPagesRequestHelperFactory__clinit(j)
    return j.StaticPagesRequestHelperFactory__sv_CLASSNAME
def StaticPagesRequestHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = StaticPagesRequestHelperFactory__clinit(j)
    j.StaticPagesRequestHelperFactory__sv_CLASSNAME = v
    return v
var StaticPagesRequestHelperFactory__sv_FACTORYNAME: Int64 = 0
def StaticPagesRequestHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = StaticPagesRequestHelperFactory__clinit(j)
    return j.StaticPagesRequestHelperFactory__sv_FACTORYNAME
def StaticPagesRequestHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = StaticPagesRequestHelperFactory__clinit(j)
    j.StaticPagesRequestHelperFactory__sv_FACTORYNAME = v
    return v
def StaticPagesRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.StaticPagesRequestHelperFactory__sinit != 0):
        return 0
    j.StaticPagesRequestHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.StaticPagesRequestHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.StaticPagesRequestHelper")
    j.StaticPagesRequestHelperFactory__sv_FACTORYNAME = jr_str(j, "StaticPagesRequestHelperFactory")
    return 0
def StaticPagesRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StaticPagesRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StaticPagesRequestHelperFactory__initFields(j, this)
    return 0
def StaticPagesRequestHelperFactory__new_0(mut j: JS) -> Int64:
    _ = StaticPagesRequestHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_StaticPagesRequestHelperFactory, jsize_StaticPagesRequestHelperFactory)
    _ = StaticPagesRequestHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StaticPagesRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, StaticPagesRequestHelperFactory__uget_FACTORYNAME(j, this), StaticPagesRequestHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

