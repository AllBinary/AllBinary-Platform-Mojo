# jpackage admin.taghelpers
# jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface
var StaticPagesHelperFactory__sinit: Int64 = 0
var StaticPagesHelperFactory__sv_CLASSNAME: Int64 = 0
def StaticPagesHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = StaticPagesHelperFactory__clinit(j)
    return j.StaticPagesHelperFactory__sv_CLASSNAME
def StaticPagesHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = StaticPagesHelperFactory__clinit(j)
    j.StaticPagesHelperFactory__sv_CLASSNAME = v
    return v
var StaticPagesHelperFactory__sv_FACTORYNAME: Int64 = 0
def StaticPagesHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = StaticPagesHelperFactory__clinit(j)
    return j.StaticPagesHelperFactory__sv_FACTORYNAME
def StaticPagesHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = StaticPagesHelperFactory__clinit(j)
    j.StaticPagesHelperFactory__sv_FACTORYNAME = v
    return v
def StaticPagesHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.StaticPagesHelperFactory__sinit != 0):
        return 0
    j.StaticPagesHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.StaticPagesHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.StaticPagesHelper")
    j.StaticPagesHelperFactory__sv_FACTORYNAME = jr_str(j, "StaticPagesHelperFactory")
    return 0
def StaticPagesHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StaticPagesHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StaticPagesHelperFactory__initFields(j, this)
    return 0
def StaticPagesHelperFactory__new_0(mut j: JS) -> Int64:
    _ = StaticPagesHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_StaticPagesHelperFactory, jsize_StaticPagesHelperFactory)
    _ = StaticPagesHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StaticPagesHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, StaticPagesHelperFactory__uget_FACTORYNAME(j, this), StaticPagesHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

