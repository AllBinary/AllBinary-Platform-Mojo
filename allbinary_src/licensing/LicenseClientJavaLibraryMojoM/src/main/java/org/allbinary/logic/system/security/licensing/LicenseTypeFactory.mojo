# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseTypeFactory extends Object
# jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
var LicenseTypeFactory__sinit: Int64 = 0
var LicenseTypeFactory__sv_instance: Int64 = 0
def LicenseTypeFactory__sget_instance(mut j: JS) -> Int64:
    _ = LicenseTypeFactory__clinit(j)
    return j.LicenseTypeFactory__sv_instance
def LicenseTypeFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LicenseTypeFactory__clinit(j)
    j.LicenseTypeFactory__sv_instance = v
    return v
def LicenseTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.LicenseTypeFactory__sinit != 0):
        return 0
    j.LicenseTypeFactory__sinit = 1
    _ = Object__clinit(j)
    j.LicenseTypeFactory__sv_instance = LicenseTypeFactory__new_0(j)
    return 0
def LicenseTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LicenseTypeFactory__uset_UNKNOWN(j, this, LicenseType__new_1(j, jgetf_UNKNOWN(j, CommonStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = LicenseTypeFactory__uset_DEMO(j, this, LicenseType__new_1(j, jr_str(j, "Demo")))
    if (j.jexc != 0):
        return 0
    _ = LicenseTypeFactory__uset_NORMAL(j, this, LicenseType__new_1(j, jr_str(j, "Normal")))
    if (j.jexc != 0):
        return 0
    return 0
def LicenseTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LicenseTypeFactory__initFields(j, this)
def LicenseTypeFactory__new_0(mut j: JS) -> Int64:
    _ = LicenseTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LicenseTypeFactory, jsize_LicenseTypeFactory)
    _ = LicenseTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LicenseTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = LicenseTypeFactory__clinit(j)
    return LicenseTypeFactory__sget_instance(j)
def LicenseTypeFactory__m_getInstance_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    if (jm_compareTo_1__hS(j, jm_getName_0(j, LicenseTypeFactory__uget_DEMO(j, this)), l_name) == 0):
        return LicenseTypeFactory__uget_DEMO(j, this)
    elif (jm_compareTo_1__hS(j, jm_getName_0(j, LicenseTypeFactory__uget_NORMAL(j, this)), l_name) == 0):
        return LicenseTypeFactory__uget_NORMAL(j, this)
    return LicenseTypeFactory__uget_UNKNOWN(j, this)

