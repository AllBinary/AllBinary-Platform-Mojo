# jpackage admin.taghelpers
# jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface
var QuoteHelperFactory__sinit: Int64 = 0
var QuoteHelperFactory__sv_CLASSNAME: Int64 = 0
def QuoteHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = QuoteHelperFactory__clinit(j)
    return j.QuoteHelperFactory__sv_CLASSNAME
def QuoteHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = QuoteHelperFactory__clinit(j)
    j.QuoteHelperFactory__sv_CLASSNAME = v
    return v
var QuoteHelperFactory__sv_FACTORYNAME: Int64 = 0
def QuoteHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = QuoteHelperFactory__clinit(j)
    return j.QuoteHelperFactory__sv_FACTORYNAME
def QuoteHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = QuoteHelperFactory__clinit(j)
    j.QuoteHelperFactory__sv_FACTORYNAME = v
    return v
def QuoteHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.QuoteHelperFactory__sinit != 0):
        return 0
    j.QuoteHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.QuoteHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.QuoteHelper")
    j.QuoteHelperFactory__sv_FACTORYNAME = jr_str(j, "QuoteHelperFactory")
    return 0
def QuoteHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def QuoteHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = QuoteHelperFactory__initFields(j, this)
    return 0
def QuoteHelperFactory__new_0(mut j: JS) -> Int64:
    _ = QuoteHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_QuoteHelperFactory, jsize_QuoteHelperFactory)
    _ = QuoteHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def QuoteHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, QuoteHelperFactory__uget_FACTORYNAME(j, this), QuoteHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

