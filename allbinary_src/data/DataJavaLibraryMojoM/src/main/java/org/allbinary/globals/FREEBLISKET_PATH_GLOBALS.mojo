# jpackage org.allbinary.globals
# jclass FREEBLISKET_PATH_GLOBALS extends Object
# jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
var FREEBLISKET_PATH_GLOBALS__sinit: Int64 = 0
var FREEBLISKET_PATH_GLOBALS__sv_instance: Int64 = 0
def FREEBLISKET_PATH_GLOBALS__sget_instance(mut j: JS) -> Int64:
    _ = FREEBLISKET_PATH_GLOBALS__clinit(j)
    return j.FREEBLISKET_PATH_GLOBALS__sv_instance
def FREEBLISKET_PATH_GLOBALS__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = FREEBLISKET_PATH_GLOBALS__clinit(j)
    j.FREEBLISKET_PATH_GLOBALS__sv_instance = v
    return v
def FREEBLISKET_PATH_GLOBALS__clinit(mut j: JS) -> Int64:
    if (j.FREEBLISKET_PATH_GLOBALS__sinit != 0):
        return 0
    j.FREEBLISKET_PATH_GLOBALS__sinit = 1
    _ = Object__clinit(j)
    j.FREEBLISKET_PATH_GLOBALS__sv_instance = FREEBLISKET_PATH_GLOBALS__new_0(j)
    return 0
def FREEBLISKET_PATH_GLOBALS__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH(j, this, jr_concat(j, jr_str(j, "template"), jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = FREEBLISKET_PATH_GLOBALS__uset_STYLEPATH(j, this, jr_concat(j, jr_concat(j, FREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH(j, this), jr_str(j, "style")), jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = FREEBLISKET_PATH_GLOBALS__uset_THEMEPATH(j, this, jr_concat(j, jr_concat(j, FREEBLISKET_PATH_GLOBALS__uget_STYLEPATH(j, this), jr_str(j, "theme")), jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = FREEBLISKET_PATH_GLOBALS__uset_DBINITPATH(j, this, jr_concat(j, jr_concat(j, jgetf_INIT_PATH(j, PATH_GLOBALS__s_getInstance_0(j)), jr_str(j, "db")), jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = FREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH(j, this, jr_concat(j, jr_concat(j, jgetf_INIT_PATH(j, PATH_GLOBALS__s_getInstance_0(j)), jr_str(j, "lineData")), jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = FREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE(j, this, jr_str(j, "LicensingError.jsp"))
    if (j.jexc != 0):
        return 0
    _ = FREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE(j, this, jr_str(j, "Error.jsp"))
    if (j.jexc != 0):
        return 0
    return 0
def FREEBLISKET_PATH_GLOBALS__s_getInstance_0(mut j: JS) -> Int64:
    _ = FREEBLISKET_PATH_GLOBALS__clinit(j)
    return FREEBLISKET_PATH_GLOBALS__sget_instance(j)
def FREEBLISKET_PATH_GLOBALS__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FREEBLISKET_PATH_GLOBALS__initFields(j, this)
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "install"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = FREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_INIT_PATH(j, PATH_GLOBALS__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "views"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = FREEBLISKET_PATH_GLOBALS__uset_XSLPATH(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_XSLPATH(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "configuration"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = FREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "user"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = FREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "context"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = FREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    return 0
def FREEBLISKET_PATH_GLOBALS__new_0(mut j: JS) -> Int64:
    _ = FREEBLISKET_PATH_GLOBALS__clinit(j)
    var this: Int64 = jnew(j, jcid_FREEBLISKET_PATH_GLOBALS, jsize_FREEBLISKET_PATH_GLOBALS)
    _ = FREEBLISKET_PATH_GLOBALS__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

