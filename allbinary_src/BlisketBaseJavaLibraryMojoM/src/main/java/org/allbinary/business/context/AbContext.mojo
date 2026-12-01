# jpackage org.allbinary.business.context
# jclass AbContext extends Object
# jfield AbContext logUtil commonStrings propertiesHashMap pageContext
var AbContext__sinit: Int64 = 0
def AbContext__clinit(mut j: JS) -> Int64:
    if (j.AbContext__sinit != 0):
        return 0
    j.AbContext__sinit = 1
    _ = Object__clinit(j)
    return 0
def AbContext__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbContext__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbContext__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbContext__init_2(mut j: JS, var this: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbContext__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, AbContext__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Properties HashMap: "), jm_toString_0(j, l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(j, AbContext__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = AbContext__uset_propertiesHashMap(j, this, l_propertiesHashMap)
    _ = AbContext__uset_pageContext(j, this, l_pageContext)
    return 0
def AbContext__new_2(mut j: JS, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = AbContext__clinit(j)
    var this: Int64 = jnew(j, jcid_AbContext, jsize_AbContext)
    _ = AbContext__init_2(j, this, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def AbContext__m_getWeblisketSession_0(mut j: JS, var this: Int64) -> Int64:
    return WeblisketSession__new_2(j, AbContext__uget_propertiesHashMap(j, this), AbContext__uget_pageContext(j, this))
def AbContext__m_getPageContext_0(mut j: JS, var this: Int64) -> Int64:
    return AbContext__uget_pageContext(j, this)
def AbContext__m_getPropertiesHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return AbContext__uget_propertiesHashMap(j, this)

