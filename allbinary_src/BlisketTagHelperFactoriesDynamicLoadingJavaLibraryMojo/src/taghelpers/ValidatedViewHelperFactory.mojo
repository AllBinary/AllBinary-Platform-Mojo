# jpackage taghelpers
# jclass ValidatedViewHelperFactory extends Object implements TagHelperFactoryInterface
var ValidatedViewHelperFactory__sinit: Int64 = 0
var ValidatedViewHelperFactory__sv_CLASSNAME: Int64 = 0
def ValidatedViewHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = ValidatedViewHelperFactory__clinit(j)
    return j.ValidatedViewHelperFactory__sv_CLASSNAME
def ValidatedViewHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = ValidatedViewHelperFactory__clinit(j)
    j.ValidatedViewHelperFactory__sv_CLASSNAME = v
    return v
var ValidatedViewHelperFactory__sv_FACTORYNAME: Int64 = 0
def ValidatedViewHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = ValidatedViewHelperFactory__clinit(j)
    return j.ValidatedViewHelperFactory__sv_FACTORYNAME
def ValidatedViewHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = ValidatedViewHelperFactory__clinit(j)
    j.ValidatedViewHelperFactory__sv_FACTORYNAME = v
    return v
def ValidatedViewHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.ValidatedViewHelperFactory__sinit != 0):
        return 0
    j.ValidatedViewHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.ValidatedViewHelperFactory__sv_CLASSNAME = jr_str(j, "taghelpers.ValidationViewHelper")
    j.ValidatedViewHelperFactory__sv_FACTORYNAME = jr_str(j, "taghelpers.ValidationViewHelperFactory")
    return 0
def ValidatedViewHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ValidatedViewHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ValidatedViewHelperFactory__initFields(j, this)
    return 0
def ValidatedViewHelperFactory__new_0(mut j: JS) -> Int64:
    _ = ValidatedViewHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ValidatedViewHelperFactory, jsize_ValidatedViewHelperFactory)
    _ = ValidatedViewHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ValidatedViewHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, ValidatedViewHelperFactory__uget_FACTORYNAME(j, this), ValidatedViewHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

