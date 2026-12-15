# jpackage org.allbinary.globals
# jclass Globals extends Object
# jfield Globals logUtil
var Globals__sinit: Int64 = 0
var Globals__sv_instance: Int64 = 0
def Globals__sget_instance(mut j: JS) -> Int64:
    _ = Globals__clinit(j)
    return j.Globals__sv_instance
def Globals__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = Globals__clinit(j)
    j.Globals__sv_instance = v
    return v
def Globals__clinit(mut j: JS) -> Int64:
    if (j.Globals__sinit != 0):
        return 0
    j.Globals__sinit = 1
    _ = Object__clinit(j)
    j.Globals__sv_instance = Globals__new_0(j)
    return 0
def Globals__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Globals__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Globals__s_getInstance_0(mut j: JS) -> Int64:
    _ = Globals__clinit(j)
    return Globals__sget_instance(j)
def Globals__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Globals__initFields(j, this)
    return 0
def Globals__new_0(mut j: JS) -> Int64:
    _ = Globals__clinit(j)
    var this: Int64 = jnew(j, jcid_Globals, jsize_Globals)
    _ = Globals__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Globals__m_init_2__pOS__xClassLoader_String(mut j: JS, var this: Int64, var p_classLoader: Int64, var p_pathString: Int64) -> Int64:
    var l_classLoader: Int64 = p_classLoader
    var l_pathString: Int64 = p_pathString
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_appUrlGlobals: Int64 = AppUrlGlobals__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setWebappPath_1__hS(j, l_appUrlGlobals, l_pathString)
    if (j.jexc != 0):
        return 0
    _ = URLGLOBALS__s_init_1__hO__xAppUrlGlobals(j, l_appUrlGlobals)
    if (j.jexc != 0):
        return 0
    _ = WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader(j, l_classLoader)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Setting Up AllBinary System Configuration Args: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_pathString)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " ClassLoader: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, jr_classOfObject(j, l_classLoader)))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, Globals__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_INIT(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_pathString)):
        _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "No Path Provided. Using Process Path: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, l_pathString)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUALS(j, CommonSeps__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getWebappPath_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, Globals__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_INIT(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Webapp Path Set To: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getWebappPath_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, Globals__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_INIT(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    return 0

