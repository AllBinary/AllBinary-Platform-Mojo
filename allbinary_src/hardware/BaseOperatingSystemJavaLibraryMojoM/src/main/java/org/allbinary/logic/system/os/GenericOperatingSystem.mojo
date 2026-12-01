# jpackage org.allbinary.logic.system.os
# jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
# jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
var GenericOperatingSystem__sinit: Int64 = 0
def GenericOperatingSystem__clinit(mut j: JS) -> Int64:
    if (j.GenericOperatingSystem__sinit != 0):
        return 0
    j.GenericOperatingSystem__sinit = 1
    _ = Object__clinit(j)
    return 0
def GenericOperatingSystem__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GenericOperatingSystem__uset_characterSet(j, this, CharacterSet__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericOperatingSystem__uset_scalable(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def GenericOperatingSystem__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericOperatingSystem__initFields(j, this)
    var l_systemProperties: Int64 = SystemProperties__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_EMPTY_STRING: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, jm_getName_0(j, l_systemProperties))):
        _ = GenericOperatingSystem__uset_osName(j, this, l_EMPTY_STRING)
    else:
        _ = GenericOperatingSystem__uset_osName(j, this, jm_getName_0(j, l_systemProperties))
        if (j.jexc != 0):
            return 0
    if jt(j, jm_isEmpty_1__hU(j, l_stringValidationUtil, jm_getArch_0(j, l_systemProperties))):
        _ = GenericOperatingSystem__uset_osArch(j, this, l_EMPTY_STRING)
    else:
        _ = GenericOperatingSystem__uset_osArch(j, this, jm_getArch_0(j, l_systemProperties))
        if (j.jexc != 0):
            return 0
    if jt(j, jm_isEmpty_1__hU(j, l_stringValidationUtil, jm_getVersion_0(j, l_systemProperties))):
        _ = GenericOperatingSystem__uset_osVersion(j, this, l_EMPTY_STRING)
    else:
        _ = GenericOperatingSystem__uset_osVersion(j, this, jm_getVersion_0(j, l_systemProperties))
        if (j.jexc != 0):
            return 0
    return 0
def GenericOperatingSystem__new_0(mut j: JS) -> Int64:
    _ = GenericOperatingSystem__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericOperatingSystem, jsize_GenericOperatingSystem)
    _ = GenericOperatingSystem__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericOperatingSystem__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return GenericOperatingSystem__uget_osName(j, this)
def GenericOperatingSystem__m_getVersion_0(mut j: JS, var this: Int64) -> Int64:
    return GenericOperatingSystem__uget_osVersion(j, this)
def GenericOperatingSystem__m_getArch_0(mut j: JS, var this: Int64) -> Int64:
    return GenericOperatingSystem__uget_osArch(j, this)
def GenericOperatingSystem__m_getCharacterSet_0(mut j: JS, var this: Int64) -> Int64:
    return GenericOperatingSystem__uget_characterSet(j, this)
def GenericOperatingSystem__m_isOverScan_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericOperatingSystem__m_getOverScanXPercent_0(mut j: JS, var this: Int64) -> Int64:
    return 100
def GenericOperatingSystem__m_getOverScanYPercent_0(mut j: JS, var this: Int64) -> Int64:
    return 100
def GenericOperatingSystem__m_isScalable_0(mut j: JS, var this: Int64) -> Int64:
    return GenericOperatingSystem__uget_scalable(j, this)
def GenericOperatingSystem__m_isAutoHide_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericOperatingSystem__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_NEW_LINE: Int64 = jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_osBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_osBuffer, jr_str(j, "Operating System Info: \x0a"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_osBuffer, jm_getName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_osBuffer, l_NEW_LINE)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_osBuffer, jr_strOf(j, jm_getArch_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_osBuffer, l_NEW_LINE)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_osBuffer, jr_strOf(j, jm_getVersion_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_osBuffer, l_NEW_LINE)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_osBuffer, jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), jm_getCharacterSet_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_osBuffer, l_NEW_LINE)
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_osBuffer)

