# jpackage workflows.template.data
# jclass Properties extends Object
# jfield Properties logUtil commonStrings propertiesHashMap
var Properties__sinit: Int64 = 0
def Properties__clinit(mut j: JS) -> Int64:
    if (j.Properties__sinit != 0):
        return 0
    j.Properties__sinit = 1
    _ = Object__clinit(j)
    return 0
def Properties__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Properties__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = Properties__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Properties__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Properties__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, Properties__uget_logUtil(j, this), jr_str(j, "Start/Tag"), this, jgetf_CONSTRUCTOR(j, Properties__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = Properties__uset_propertiesHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def Properties__new_0(mut j: JS) -> Int64:
    _ = Properties__clinit(j)
    var this: Int64 = jnew(j, jcid_Properties, jsize_Properties)
    _ = Properties__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Properties__m_getPropertiesHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return Properties__uget_propertiesHashMap(j, this)
def Properties__m_doEndTag_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, Properties__uget_logUtil(j, this), jr_str(j, "Tag Ended"), this, jr_str(j, "doEndTag"))
        if (j.jexc != 0):
            return 0
    _ = Properties__uset_propertiesHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return TagSupport__sget_EVAL_PAGE(j)

