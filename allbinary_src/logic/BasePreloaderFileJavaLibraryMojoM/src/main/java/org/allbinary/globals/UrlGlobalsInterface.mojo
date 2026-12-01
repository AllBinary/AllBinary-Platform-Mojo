# jpackage org.allbinary.globals
# jclass UrlGlobalsInterface extends Object
var UrlGlobalsInterface__sinit: Int64 = 0
def UrlGlobalsInterface__clinit(mut j: JS) -> Int64:
    if (j.UrlGlobalsInterface__sinit != 0):
        return 0
    j.UrlGlobalsInterface__sinit = 1
    _ = Object__clinit(j)
    return 0
def UrlGlobalsInterface__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UrlGlobalsInterface__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return UrlGlobalsInterface__initFields(j, this)
def UrlGlobalsInterface__new_0(mut j: JS) -> Int64:
    _ = UrlGlobalsInterface__clinit(j)
    var this: Int64 = jnew(j, jcid_UrlGlobalsInterface, jsize_UrlGlobalsInterface)
    _ = UrlGlobalsInterface__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UrlGlobalsInterface__m_getMainPath_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def UrlGlobalsInterface__m_getTestHtmlPath_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def UrlGlobalsInterface__m_getWebappPath_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def UrlGlobalsInterface__m_isTestingMode_0(mut j: JS, var this: Int64) -> Int64:
    return 0

