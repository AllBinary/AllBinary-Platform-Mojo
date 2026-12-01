# jpackage tags
# jclass PropertiesTag extends CommandTag
# jfield PropertiesTag logUtil propertiesHashMap
var PropertiesTag__sinit: Int64 = 0
def PropertiesTag__clinit(mut j: JS) -> Int64:
    if (j.PropertiesTag__sinit != 0):
        return 0
    j.PropertiesTag__sinit = 1
    _ = CommandTag__clinit(j)
    return 0
def PropertiesTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PropertiesTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PropertiesTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CommandTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PropertiesTag__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, PropertiesTag__uget_logUtil(j, this), jgetf_START(j, PropertiesTag__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, PropertiesTag__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = PropertiesTag__uset_propertiesHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def PropertiesTag__new_0(mut j: JS) -> Int64:
    _ = PropertiesTag__clinit(j)
    var this: Int64 = jnew(j, jcid_PropertiesTag, jsize_PropertiesTag)
    _ = PropertiesTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PropertiesTag__m_getPropertiesHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return PropertiesTag__uget_propertiesHashMap(j, this)
def PropertiesTag__m_doEndTag_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, PropertiesTag__uget_logUtil(j, this), jr_str(j, "Tag Ended"), this, jr_str(j, "doEndTag"))
        if (j.jexc != 0):
            return 0
    _ = PropertiesTag__uset_propertiesHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return PropertiesTag__uget_EVAL_PAGE(j, this)

