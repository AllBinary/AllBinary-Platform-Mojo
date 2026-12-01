# jpackage admin.taghelpers
# jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface
var BasicTextEmailHelperFactory__sinit: Int64 = 0
var BasicTextEmailHelperFactory__sv_CLASSNAME: Int64 = 0
def BasicTextEmailHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = BasicTextEmailHelperFactory__clinit(j)
    return j.BasicTextEmailHelperFactory__sv_CLASSNAME
def BasicTextEmailHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = BasicTextEmailHelperFactory__clinit(j)
    j.BasicTextEmailHelperFactory__sv_CLASSNAME = v
    return v
var BasicTextEmailHelperFactory__sv_FACTORYNAME: Int64 = 0
def BasicTextEmailHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = BasicTextEmailHelperFactory__clinit(j)
    return j.BasicTextEmailHelperFactory__sv_FACTORYNAME
def BasicTextEmailHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = BasicTextEmailHelperFactory__clinit(j)
    j.BasicTextEmailHelperFactory__sv_FACTORYNAME = v
    return v
def BasicTextEmailHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicTextEmailHelperFactory__sinit != 0):
        return 0
    j.BasicTextEmailHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.BasicTextEmailHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.BasicTextEmailHelper")
    j.BasicTextEmailHelperFactory__sv_FACTORYNAME = jr_str(j, "BasicTextEmailHelperFactory")
    return 0
def BasicTextEmailHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicTextEmailHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicTextEmailHelperFactory__initFields(j, this)
    return 0
def BasicTextEmailHelperFactory__new_0(mut j: JS) -> Int64:
    _ = BasicTextEmailHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicTextEmailHelperFactory, jsize_BasicTextEmailHelperFactory)
    _ = BasicTextEmailHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicTextEmailHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, BasicTextEmailHelperFactory__uget_FACTORYNAME(j, this), BasicTextEmailHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

