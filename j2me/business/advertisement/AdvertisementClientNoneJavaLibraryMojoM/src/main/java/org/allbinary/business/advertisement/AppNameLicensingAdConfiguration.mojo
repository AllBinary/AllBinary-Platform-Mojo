# jpackage org.allbinary.business.advertisement
# jclass AppNameLicensingAdConfiguration extends AdConfiguration
var AppNameLicensingAdConfiguration__sinit: Int64 = 0
def AppNameLicensingAdConfiguration__clinit(mut j: JS) -> Int64:
    if (j.AppNameLicensingAdConfiguration__sinit != 0):
        return 0
    j.AppNameLicensingAdConfiguration__sinit = 1
    _ = AdConfiguration__clinit(j)
    return 0
def AppNameLicensingAdConfiguration__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AppNameLicensingAdConfiguration__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AdConfiguration__init_1(j, this, jr_arrayOfT(j, [jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))]))
    if (j.jexc != 0):
        return 0
    _ = AppNameLicensingAdConfiguration__initFields(j, this)
    return 0
def AppNameLicensingAdConfiguration__new_0(mut j: JS) -> Int64:
    _ = AppNameLicensingAdConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_AppNameLicensingAdConfiguration, jsize_AppNameLicensingAdConfiguration)
    _ = AppNameLicensingAdConfiguration__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

