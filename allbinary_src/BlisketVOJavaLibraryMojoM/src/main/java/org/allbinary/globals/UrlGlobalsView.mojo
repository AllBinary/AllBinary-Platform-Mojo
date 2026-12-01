# jpackage org.allbinary.globals
# jclass UrlGlobalsView extends Object implements DomNodeInterface
var UrlGlobalsView__sinit: Int64 = 0
def UrlGlobalsView__clinit(mut j: JS) -> Int64:
    if (j.UrlGlobalsView__sinit != 0):
        return 0
    j.UrlGlobalsView__sinit = 1
    _ = Object__clinit(j)
    return 0
def UrlGlobalsView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UrlGlobalsView__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UrlGlobalsView__initFields(j, this)
    return 0
def UrlGlobalsView__new_0(mut j: JS) -> Int64:
    _ = UrlGlobalsView__clinit(j)
    var this: Int64 = jnew(j, jcid_UrlGlobalsView, jsize_UrlGlobalsView)
    _ = UrlGlobalsView__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UrlGlobalsView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, UrlGlobalsData__sget_WEBAPPPATH(j), jm_getWebappPath_0(j, UrlGlobalsView__uget_URLGLOBALS(j, this)))
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(j, l_document, UrlGlobalsData__sget_NAME(j), l_hashMap)
    if (j.jexc != 0):
        return 0
    return l_node

