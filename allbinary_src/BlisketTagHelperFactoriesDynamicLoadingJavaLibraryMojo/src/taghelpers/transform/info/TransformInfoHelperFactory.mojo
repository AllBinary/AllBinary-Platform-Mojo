# jpackage taghelpers.transform.info
# jclass TransformInfoHelperFactory extends Object implements TagHelperFactoryInterface
var TransformInfoHelperFactory__sinit: Int64 = 0
var TransformInfoHelperFactory__sv_CLASSNAME: Int64 = 0
def TransformInfoHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = TransformInfoHelperFactory__clinit(j)
    return j.TransformInfoHelperFactory__sv_CLASSNAME
def TransformInfoHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = TransformInfoHelperFactory__clinit(j)
    j.TransformInfoHelperFactory__sv_CLASSNAME = v
    return v
var TransformInfoHelperFactory__sv_FACTORYNAME: Int64 = 0
def TransformInfoHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = TransformInfoHelperFactory__clinit(j)
    return j.TransformInfoHelperFactory__sv_FACTORYNAME
def TransformInfoHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = TransformInfoHelperFactory__clinit(j)
    j.TransformInfoHelperFactory__sv_FACTORYNAME = v
    return v
def TransformInfoHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoHelperFactory__sinit != 0):
        return 0
    j.TransformInfoHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.TransformInfoHelperFactory__sv_CLASSNAME = jr_str(j, "taghelpers.transform.info.TransformInfoHelper")
    j.TransformInfoHelperFactory__sv_FACTORYNAME = jr_str(j, "TransformInfoHelperFactory")
    return 0
def TransformInfoHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoHelperFactory__initFields(j, this)
    return 0
def TransformInfoHelperFactory__new_0(mut j: JS) -> Int64:
    _ = TransformInfoHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoHelperFactory, jsize_TransformInfoHelperFactory)
    _ = TransformInfoHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, TransformInfoHelperFactory__uget_FACTORYNAME(j, this), TransformInfoHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

