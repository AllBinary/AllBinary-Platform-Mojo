# jpackage org.allbinary.logic.system.security.licensing
# jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
# jfield StoreAppClientInformation longArrayIdentifier
var StoreAppClientInformation__sinit: Int64 = 0
def StoreAppClientInformation__clinit(mut j: JS) -> Int64:
    if (j.StoreAppClientInformation__sinit != 0):
        return 0
    j.StoreAppClientInformation__sinit = 1
    _ = AbeClientInformation__clinit(j)
    return 0
def StoreAppClientInformation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreAppClientInformation__init_5(mut j: JS, var this: Int64, var p_name: Int64, var p_version: Int64, var p_specialName: Int64, var p_shortName: Int64, var p_longArrayIdentifier: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_version: Int64 = p_version
    var l_specialName: Int64 = p_specialName
    var l_shortName: Int64 = p_shortName
    var l_longArrayIdentifier: Int64 = p_longArrayIdentifier
    _ = AbeClientInformation__init_4(j, this, l_name, l_version, l_specialName, l_shortName)
    if (j.jexc != 0):
        return 0
    _ = StoreAppClientInformation__initFields(j, this)
    _ = StoreAppClientInformation__uset_longArrayIdentifier(j, this, l_longArrayIdentifier)
    return 0
def StoreAppClientInformation__new_5(mut j: JS, var p_name: Int64, var p_version: Int64, var p_specialName: Int64, var p_shortName: Int64, var p_longArrayIdentifier: Int64) -> Int64:
    _ = StoreAppClientInformation__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreAppClientInformation, jsize_StoreAppClientInformation)
    _ = StoreAppClientInformation__init_5(j, this, p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier)
    if (j.jexc != 0):
        return 0
    return this
def StoreAppClientInformation__m_getLongArrayIdentifier_0(mut j: JS, var this: Int64) -> Int64:
    return StoreAppClientInformation__uget_longArrayIdentifier(j, this)

