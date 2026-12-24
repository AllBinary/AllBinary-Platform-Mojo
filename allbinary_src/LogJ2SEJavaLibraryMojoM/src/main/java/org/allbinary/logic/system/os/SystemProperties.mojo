# jpackage org.allbinary.logic.system.os
# jclass SystemProperties extends Object
# jfield SystemProperties commonStrings OS_NAME OS_ARCH OS_VERSION USER_HOME
var SystemProperties__sinit: Int64 = 0
var SystemProperties__sv_instance: Int64 = 0
def SystemProperties__sget_instance(mut j: JS) -> Int64:
    _ = SystemProperties__clinit(j)
    return j.SystemProperties__sv_instance
def SystemProperties__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SystemProperties__clinit(j)
    j.SystemProperties__sv_instance = v
    return v
def SystemProperties__clinit(mut j: JS) -> Int64:
    if (j.SystemProperties__sinit != 0):
        return 0
    j.SystemProperties__sinit = 1
    _ = Object__clinit(j)
    j.SystemProperties__sv_instance = SystemProperties__new_0(j)
    return 0
def SystemProperties__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SystemProperties__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SystemProperties__uset_OS_NAME(j, this, jr_str(j, "os.name"))
    if (j.jexc != 0):
        return 0
    _ = SystemProperties__uset_OS_ARCH(j, this, jr_str(j, "os.arch"))
    if (j.jexc != 0):
        return 0
    _ = SystemProperties__uset_OS_VERSION(j, this, jr_str(j, "os.version"))
    if (j.jexc != 0):
        return 0
    _ = SystemProperties__uset_USER_HOME(j, this, jr_str(j, "user.home"))
    if (j.jexc != 0):
        return 0
    return 0
def SystemProperties__s_getInstance_0(mut j: JS) -> Int64:
    _ = SystemProperties__clinit(j)
    return SystemProperties__sget_instance(j)
def SystemProperties__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SystemProperties__initFields(j, this)
    return 0
def SystemProperties__new_0(mut j: JS) -> Int64:
    _ = SystemProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_SystemProperties, jsize_SystemProperties)
    _ = SystemProperties__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SystemProperties__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return System__s_getProperty_1__hS(j, SystemProperties__uget_OS_NAME(j, this))
def SystemProperties__m_getArch_0(mut j: JS, var this: Int64) -> Int64:
    return System__s_getProperty_1__hS(j, SystemProperties__uget_OS_ARCH(j, this))
def SystemProperties__m_getVersion_0(mut j: JS, var this: Int64) -> Int64:
    return System__s_getProperty_1__hS(j, SystemProperties__uget_OS_VERSION(j, this))
def SystemProperties__m_getUserHomePath_0(mut j: JS, var this: Int64) -> Int64:
    return System__s_getProperty_1__hS(j, SystemProperties__uget_USER_HOME(j, this))
def SystemProperties__m_getJavaHome_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var jreturn_N67156: Int64 = System__s_getProperty_1__hS(j, jr_str(j, "java.java.home"))
        if (j.jexc != 0):
            break
        return jreturn_N67156
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, SystemProperties__uget_commonStrings(j, this)), this, jr_str(j, "getJavaHome()"), l_e)
        if (j.jexc != 0):
            return 0
        return jgetf_NULL_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SystemProperties__m_getTempDir_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var jreturn_N67357: Int64 = System__s_getProperty_1__hS(j, jr_str(j, "java.io.tmpdir"))
        if (j.jexc != 0):
            break
        return jreturn_N67357
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, SystemProperties__uget_commonStrings(j, this)), this, jr_str(j, "getTempDir()"), l_e)
        if (j.jexc != 0):
            return 0
        return jgetf_NULL_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SystemProperties__m_getLibraryPath_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var jreturn_N67545: Int64 = System__s_getProperty_1__hS(j, jr_str(j, "java.library.path"))
        if (j.jexc != 0):
            break
        return jreturn_N67545
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, SystemProperties__uget_commonStrings(j, this)), this, jr_str(j, "getLibraryPath()"), l_e)
        if (j.jexc != 0):
            return 0
        return jgetf_NULL_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SystemProperties__m_getClassPath_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var jreturn_N67742: Int64 = System__s_getProperty_1__hS(j, jr_str(j, "java.class.path"))
        if (j.jexc != 0):
            break
        return jreturn_N67742
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, SystemProperties__uget_commonStrings(j, this)), this, jr_str(j, "getClassPath()"), l_e)
        if (j.jexc != 0):
            return 0
        return jgetf_NULL_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SystemProperties__m_getUserHome_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var jreturn_N67935: Int64 = System__s_getProperty_1__hS(j, jr_str(j, "user.home"))
        if (j.jexc != 0):
            break
        return jreturn_N67935
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, SystemProperties__uget_commonStrings(j, this)), this, jr_str(j, "getUserHome()"), l_e)
        if (j.jexc != 0):
            return 0
        return jgetf_NULL_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SystemProperties__m_getUserDir_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var jreturn_N68132: Int64 = System__s_getProperty_1__hS(j, jr_str(j, "user.dir"))
        if (j.jexc != 0):
            break
        return jreturn_N68132
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, SystemProperties__uget_commonStrings(j, this)), this, jr_str(j, "getUserDir()"), l_e)
        if (j.jexc != 0):
            return 0
        return jgetf_NULL_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SystemProperties__m_printUsage_1__pO__xAny(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = jr_println(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hO(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Usage: java -cp ")), jm_getClassPath_0(j, this)), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), jm_getName_0(j, jr_classOfObject(j, l_anyType)))))
    if (j.jexc != 0):
        return 0
    return 0

