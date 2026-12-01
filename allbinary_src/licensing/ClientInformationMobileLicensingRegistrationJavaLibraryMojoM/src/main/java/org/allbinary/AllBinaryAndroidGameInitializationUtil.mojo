# jpackage org.allbinary
# jclass AllBinaryAndroidGameInitializationUtil extends Object
var AllBinaryAndroidGameInitializationUtil__sinit: Int64 = 0
def AllBinaryAndroidGameInitializationUtil__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryAndroidGameInitializationUtil__sinit != 0):
        return 0
    j.AllBinaryAndroidGameInitializationUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def AllBinaryAndroidGameInitializationUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryAndroidGameInitializationUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AllBinaryAndroidGameInitializationUtil__initFields(j, this)
def AllBinaryAndroidGameInitializationUtil__new_0(mut j: JS) -> Int64:
    _ = AllBinaryAndroidGameInitializationUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryAndroidGameInitializationUtil, jsize_AllBinaryAndroidGameInitializationUtil)
    _ = AllBinaryAndroidGameInitializationUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryAndroidGameInitializationUtil__s_init_0(mut j: JS) -> Int64:
    _ = AllBinaryAndroidGameInitializationUtil__clinit(j)
    var l_resourceUtil: Int64 = ResourceUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_androidResources: Int64 = AndroidResources__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_licenseInitInfoUtil: Int64 = LicenseInitInfoUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_addResource_2__hSU(j, l_resourceUtil, jgetf_INITFILENAME(j, l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(j, jgetf_licenseinitdata(j, jgetf_raw(j, l_androidResources))))
    if (j.jexc != 0):
        return 0
    _ = jm_addResource_2__hSU(j, l_resourceUtil, jgetf_FILE_NAME(j, PartnerIdentifierFileUtil__s_getInstance_0(j)), Integer__s_valueOf_1__hI(j, jgetf_partner(j, jgetf_raw(j, l_androidResources))))
    if (j.jexc != 0):
        return 0
    _ = jm_addResource_2__hSU(j, l_resourceUtil, jgetf_ABOUT(j, l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(j, jgetf_about(j, jgetf_raw(j, l_androidResources))))
    if (j.jexc != 0):
        return 0
    return 0

