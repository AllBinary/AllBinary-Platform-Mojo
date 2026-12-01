# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass RegistrationConfiguration extends Object
# jfield RegistrationConfiguration registrationCode NAME
var RegistrationConfiguration__sinit: Int64 = 0
var RegistrationConfiguration__sv_SINGLETON: Int64 = 0
def RegistrationConfiguration__sget_SINGLETON(mut j: JS) -> Int64:
    _ = RegistrationConfiguration__clinit(j)
    return j.RegistrationConfiguration__sv_SINGLETON
def RegistrationConfiguration__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = RegistrationConfiguration__clinit(j)
    j.RegistrationConfiguration__sv_SINGLETON = v
    return v
def RegistrationConfiguration__clinit(mut j: JS) -> Int64:
    if (j.RegistrationConfiguration__sinit != 0):
        return 0
    j.RegistrationConfiguration__sinit = 1
    _ = Object__clinit(j)
    j.RegistrationConfiguration__sv_SINGLETON = RegistrationConfiguration__new_0(j)
    return 0
def RegistrationConfiguration__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RegistrationConfiguration__uset_registrationCode(j, this, jr_str(j, "No Registration Code"))
    if (j.jexc != 0):
        return 0
    _ = RegistrationConfiguration__uset_NAME(j, this, jr_str(j, "registrationid"))
    if (j.jexc != 0):
        return 0
    return 0
def RegistrationConfiguration__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RegistrationConfiguration__initFields(j, this)
    return 0
def RegistrationConfiguration__new_0(mut j: JS) -> Int64:
    _ = RegistrationConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_RegistrationConfiguration, jsize_RegistrationConfiguration)
    _ = RegistrationConfiguration__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RegistrationConfiguration__s_getInstance_0(mut j: JS) -> Int64:
    _ = RegistrationConfiguration__clinit(j)
    return RegistrationConfiguration__sget_SINGLETON(j)
def RegistrationConfiguration__m_read_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RegistrationConfiguration__m_write_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RegistrationConfiguration__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_append_1(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Registration Code: ")), jr_strOf(j, jm_getRegistrationCode_0(j, this))))
def RegistrationConfiguration__m_setRegistrationCode_1__pS(mut j: JS, var this: Int64, var p_registrationCode: Int64) -> Int64:
    var l_registrationCode: Int64 = p_registrationCode
    _ = RegistrationConfiguration__uset_registrationCode(j, this, l_registrationCode)
    return 0
def RegistrationConfiguration__m_getRegistrationCode_0(mut j: JS, var this: Int64) -> Int64:
    return RegistrationConfiguration__uget_registrationCode(j, this)

