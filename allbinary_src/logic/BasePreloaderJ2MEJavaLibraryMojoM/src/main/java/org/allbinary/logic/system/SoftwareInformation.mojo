# jpackage org.allbinary.logic.system
# jclass SoftwareInformation extends Object
# jfield SoftwareInformation name shortName version
var SoftwareInformation__sinit: Int64 = 0
def SoftwareInformation__clinit(mut j: JS) -> Int64:
    if (j.SoftwareInformation__sinit != 0):
        return 0
    j.SoftwareInformation__sinit = 1
    _ = Object__clinit(j)
    return 0
def SoftwareInformation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SoftwareInformation__init_3(mut j: JS, var this: Int64, var p_name: Int64, var p_version: Int64, var p_shortName: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_version: Int64 = p_version
    var l_shortName: Int64 = p_shortName
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SoftwareInformation__initFields(j, this)
    _ = SoftwareInformation__uset_name(j, this, l_name)
    _ = SoftwareInformation__uset_version(j, this, l_version)
    _ = SoftwareInformation__uset_shortName(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), l_shortName), KotlinUtil__s_getShortName_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def SoftwareInformation__new_3(mut j: JS, var p_name: Int64, var p_version: Int64, var p_shortName: Int64) -> Int64:
    _ = SoftwareInformation__clinit(j)
    var this: Int64 = jnew(j, jcid_SoftwareInformation, jsize_SoftwareInformation)
    _ = SoftwareInformation__init_3(j, this, p_name, p_version, p_shortName)
    if (j.jexc != 0):
        return 0
    return this
def SoftwareInformation__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return SoftwareInformation__uget_name(j, this)
def SoftwareInformation__m_getVersion_0(mut j: JS, var this: Int64) -> Int64:
    return SoftwareInformation__uget_version(j, this)
def SoftwareInformation__m_toShortString_0(mut j: JS, var this: Int64) -> Int64:
    return SoftwareInformation__uget_shortName(j, this)
def SoftwareInformation__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_NAME: Int64 = jr_str(j, "Name: ")
    var l_VERSION: Int64 = jr_str(j, "Version: ")
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_NAME)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_VERSION)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getVersion_0(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

