# jpackage taghelpers
# jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
var ViewHelperFactory__sinit: Int64 = 0
var ViewHelperFactory__sv_CLASSNAME: Int64 = 0
def ViewHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = ViewHelperFactory__clinit(j)
    return j.ViewHelperFactory__sv_CLASSNAME
def ViewHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = ViewHelperFactory__clinit(j)
    j.ViewHelperFactory__sv_CLASSNAME = v
    return v
var ViewHelperFactory__sv_FACTORYNAME: Int64 = 0
def ViewHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = ViewHelperFactory__clinit(j)
    return j.ViewHelperFactory__sv_FACTORYNAME
def ViewHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = ViewHelperFactory__clinit(j)
    j.ViewHelperFactory__sv_FACTORYNAME = v
    return v
def ViewHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.ViewHelperFactory__sinit != 0):
        return 0
    j.ViewHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.ViewHelperFactory__sv_CLASSNAME = jr_str(j, "taghelpers.ViewHelper")
    j.ViewHelperFactory__sv_FACTORYNAME = jr_str(j, "taghelpers.ViewHelperFactory")
    return 0
def ViewHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ViewHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ViewHelperFactory__initFields(j, this)
    return 0
def ViewHelperFactory__new_0(mut j: JS) -> Int64:
    _ = ViewHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ViewHelperFactory, jsize_ViewHelperFactory)
    _ = ViewHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ViewHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, ViewHelperFactory__uget_FACTORYNAME(j, this), ViewHelperFactory__uget_CLASSNAME(j, this), l_propertiesHashMap, l_pageContext)

