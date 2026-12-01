# jpackage taghelpers.transform.info
# jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
var TransformInfoRequestHelperFactory__sinit: Int64 = 0
var TransformInfoRequestHelperFactory__sv_CLASSNAME: Int64 = 0
def TransformInfoRequestHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = TransformInfoRequestHelperFactory__clinit(j)
    return j.TransformInfoRequestHelperFactory__sv_CLASSNAME
def TransformInfoRequestHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = TransformInfoRequestHelperFactory__clinit(j)
    j.TransformInfoRequestHelperFactory__sv_CLASSNAME = v
    return v
var TransformInfoRequestHelperFactory__sv_FACTORYNAME: Int64 = 0
def TransformInfoRequestHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = TransformInfoRequestHelperFactory__clinit(j)
    return j.TransformInfoRequestHelperFactory__sv_FACTORYNAME
def TransformInfoRequestHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = TransformInfoRequestHelperFactory__clinit(j)
    j.TransformInfoRequestHelperFactory__sv_FACTORYNAME = v
    return v
def TransformInfoRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoRequestHelperFactory__sinit != 0):
        return 0
    j.TransformInfoRequestHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.TransformInfoRequestHelperFactory__sv_CLASSNAME = jr_str(j, "taghelpers.transform.info.TransformInfoRequestHelper")
    j.TransformInfoRequestHelperFactory__sv_FACTORYNAME = jr_str(j, "TransformInfoRequestHelperFactory")
    return 0
def TransformInfoRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoRequestHelperFactory__initFields(j, this)
    return 0
def TransformInfoRequestHelperFactory__new_0(mut j: JS) -> Int64:
    _ = TransformInfoRequestHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory)
    _ = TransformInfoRequestHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, TransformInfoRequestHelperFactory__uget_FACTORYNAME(j, this), TransformInfoRequestHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

