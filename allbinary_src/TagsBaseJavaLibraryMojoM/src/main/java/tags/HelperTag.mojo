# jpackage tags
# jclass HelperTag extends PropertiesTag
# jfield HelperTag logUtil tagHelperFactoryInterface anyType
var HelperTag__sinit: Int64 = 0
def HelperTag__clinit(mut j: JS) -> Int64:
    if (j.HelperTag__sinit != 0):
        return 0
    j.HelperTag__sinit = 1
    _ = PropertiesTag__clinit(j)
    return 0
def HelperTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HelperTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HelperTag__init_1(mut j: JS, var this: Int64, var p_tagHelperFactoryInterface: Int64) -> Int64:
    var l_tagHelperFactoryInterface: Int64 = p_tagHelperFactoryInterface
    _ = PropertiesTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HelperTag__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, HelperTag__uget_logUtil(j, this), jgetf_START(j, HelperTag__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, HelperTag__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = HelperTag__uset_tagHelperFactoryInterface(j, this, l_tagHelperFactoryInterface)
    return 0
def HelperTag__new_1(mut j: JS, var p_tagHelperFactoryInterface: Int64) -> Int64:
    _ = HelperTag__clinit(j)
    var this: Int64 = jnew(j, jcid_HelperTag, jsize_HelperTag)
    _ = HelperTag__init_1(j, this, p_tagHelperFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def HelperTag__m_setHelper_0(mut j: JS, var this: Int64) -> Int64:
    if (HelperTag__uget_anyType(j, this) == 0):
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, HelperTag__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Creating TagHelper with: \x0a"), jm_toString_0(j, jm_getPropertiesHashMap_0(j, this))), this, jr_str(j, "doStartTag"))
            if (j.jexc != 0):
                return 0
        _ = HelperTag__uset_anyType(j, this, jm_getInstance_2__hUU(j, HelperTag__uget_tagHelperFactoryInterface(j, this), jm_getPropertiesHashMap_0(j, this), HelperTag__uget_pageContext(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def HelperTag__m_getHelper_0(mut j: JS, var this: Int64) -> Int64:
    return HelperTag__uget_anyType(j, this)
def HelperTag__m_doEndTag_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, HelperTag__uget_logUtil(j, this), jr_str(j, "Tag Ended"), this, jr_str(j, "doEndTag"))
        if (j.jexc != 0):
            return 0
    _ = HelperTag__uset_anyType(j, this, 0)
    return PropertiesTag__m_doEndTag_0(j, this)

