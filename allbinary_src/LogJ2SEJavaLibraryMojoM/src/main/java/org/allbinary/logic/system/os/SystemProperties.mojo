# jpackage org.allbinary.logic.system.os
# jclass SystemProperties extends Object
# jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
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

