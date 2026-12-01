# jpackage admin.taghelpers
# jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
var QuoteRequestHelperFactory__sinit: Int64 = 0
var QuoteRequestHelperFactory__sv_CLASSNAME: Int64 = 0
def QuoteRequestHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = QuoteRequestHelperFactory__clinit(j)
    return j.QuoteRequestHelperFactory__sv_CLASSNAME
def QuoteRequestHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = QuoteRequestHelperFactory__clinit(j)
    j.QuoteRequestHelperFactory__sv_CLASSNAME = v
    return v
var QuoteRequestHelperFactory__sv_FACTORYNAME: Int64 = 0
def QuoteRequestHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = QuoteRequestHelperFactory__clinit(j)
    return j.QuoteRequestHelperFactory__sv_FACTORYNAME
def QuoteRequestHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = QuoteRequestHelperFactory__clinit(j)
    j.QuoteRequestHelperFactory__sv_FACTORYNAME = v
    return v
def QuoteRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.QuoteRequestHelperFactory__sinit != 0):
        return 0
    j.QuoteRequestHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.QuoteRequestHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.QuoteRequestHelper")
    j.QuoteRequestHelperFactory__sv_FACTORYNAME = jr_str(j, "QuodeRequestHelperFactory")
    return 0
def QuoteRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def QuoteRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = QuoteRequestHelperFactory__initFields(j, this)
    return 0
def QuoteRequestHelperFactory__new_0(mut j: JS) -> Int64:
    _ = QuoteRequestHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_QuoteRequestHelperFactory, jsize_QuoteRequestHelperFactory)
    _ = QuoteRequestHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def QuoteRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, QuoteRequestHelperFactory__uget_FACTORYNAME(j, this), QuoteRequestHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

