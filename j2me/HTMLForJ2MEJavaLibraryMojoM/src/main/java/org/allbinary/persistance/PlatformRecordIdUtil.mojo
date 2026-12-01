# jpackage org.allbinary.persistance
# jclass PlatformRecordIdUtil extends Object
# jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
var PlatformRecordIdUtil__sinit: Int64 = 0
var PlatformRecordIdUtil__sv_instance: Int64 = 0
def PlatformRecordIdUtil__sget_instance(mut j: JS) -> Int64:
    _ = PlatformRecordIdUtil__clinit(j)
    return j.PlatformRecordIdUtil__sv_instance
def PlatformRecordIdUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PlatformRecordIdUtil__clinit(j)
    j.PlatformRecordIdUtil__sv_instance = v
    return v
def PlatformRecordIdUtil__clinit(mut j: JS) -> Int64:
    if (j.PlatformRecordIdUtil__sinit != 0):
        return 0
    j.PlatformRecordIdUtil__sinit = 1
    _ = Object__clinit(j)
    j.PlatformRecordIdUtil__sv_instance = PlatformRecordIdUtil__new_0(j)
    return 0
def PlatformRecordIdUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(j, this, jr_str(j, "HTML"))
    if (j.jexc != 0):
        return 0
    return 0
def PlatformRecordIdUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PlatformRecordIdUtil__initFields(j, this)
def PlatformRecordIdUtil__new_0(mut j: JS) -> Int64:
    _ = PlatformRecordIdUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil)
    _ = PlatformRecordIdUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PlatformRecordIdUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = PlatformRecordIdUtil__clinit(j)
    return PlatformRecordIdUtil__sget_instance(j)
def PlatformRecordIdUtil__m_getRecordId_2__pOS(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_baseRecordId: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_baseRecordId: Int64 = p_baseRecordId
    return jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_toShortString_0(j, l_abeClientInformation)), jgetf_UNDERSCORE(j, CommonSeps__s_getInstance_0(j))), PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(j, this)), l_baseRecordId))

