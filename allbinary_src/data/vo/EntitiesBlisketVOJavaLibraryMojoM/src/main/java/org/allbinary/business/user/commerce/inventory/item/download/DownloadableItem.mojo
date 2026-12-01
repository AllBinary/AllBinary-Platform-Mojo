# jpackage org.allbinary.business.user.commerce.inventory.item.download
# jclass DownloadableItem extends Object
# jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries
var DownloadableItem__sinit: Int64 = 0
def DownloadableItem__clinit(mut j: JS) -> Int64:
    if (j.DownloadableItem__sinit != 0):
        return 0
    j.DownloadableItem__sinit = 1
    _ = Object__clinit(j)
    return 0
def DownloadableItem__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DownloadableItem__init_1(mut j: JS, var this: Int64, var p_id: Int64) -> Int64:
    var l_id: Int64 = p_id
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DownloadableItem__initFields(j, this)
    var l_EMPTY_STRING: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DownloadableItem__uset_id(j, this, jm_getNext_0(j, ProductIdGenerator__new_0(j)))
    if (j.jexc != 0):
        return 0
    _ = DownloadableItem__uset_basicItemId(j, this, l_id)
    _ = DownloadableItem__uset_enabled(j, this, jgetf_YES(j, EntryData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = DownloadableItem__uset_system(j, this, jr_str(j, "Java"))
    _ = DownloadableItem__uset_platform(j, this, jr_str(j, "Android"))
    _ = DownloadableItem__uset_specialName(j, this, l_EMPTY_STRING)
    _ = DownloadableItem__uset_version(j, this, l_EMPTY_STRING)
    _ = DownloadableItem__uset_changes(j, this, l_EMPTY_STRING)
    _ = DownloadableItem__uset_licenseFile(j, this, l_EMPTY_STRING)
    _ = DownloadableItem__uset_file(j, this, l_EMPTY_STRING)
    _ = DownloadableItem__uset_size(j, this, Long__s_valueOf_1__hI(j, 0))
    if (j.jexc != 0):
        return 0
    _ = DownloadableItem__uset_validTime(j, this, Long__s_valueOf_1__hI(j, 0))
    if (j.jexc != 0):
        return 0
    _ = DownloadableItem__uset_retries(j, this, l_EMPTY_STRING)
    return 0
def DownloadableItem__new_1(mut j: JS, var p_id: Int64) -> Int64:
    _ = DownloadableItem__clinit(j)
    var this: Int64 = jnew(j, jcid_DownloadableItem, jsize_DownloadableItem)
    _ = DownloadableItem__init_1(j, this, p_id)
    if (j.jexc != 0):
        return 0
    return this
def DownloadableItem__init_b_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DownloadableItem__initFields(j, this)
    _ = DownloadableItem__uset_id(j, this, jm_get_1__hS(j, l_hashMap, DownloadItemData__sget_ID(j)))
    if (j.jexc != 0):
        return 0
    _ = DownloadableItem__uset_basicItemId(j, this, jm_get_1__hS(j, l_hashMap, jgetf_ID(j, BasicItemData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = DownloadableItem__uset_enabled(j, this, jm_get_1__hS(j, l_hashMap, jgetf_ENABLE(j, EntryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = DownloadableItem__uset_system(j, this, jm_get_1__hS(j, l_hashMap, DownloadItemData__sget_SYSTEM(j)))
    if (j.jexc != 0):
        return 0
    _ = DownloadableItem__uset_platform(j, this, jm_get_1__hS(j, l_hashMap, DownloadItemData__sget_PLATFORM(j)))
    if (j.jexc != 0):
        return 0
    _ = DownloadableItem__uset_specialName(j, this, jm_get_1__hS(j, l_hashMap, DownloadItemData__sget_SPECIAL_NAME(j)))
    if (j.jexc != 0):
        return 0
    _ = DownloadableItem__uset_version(j, this, jm_get_1__hS(j, l_hashMap, DownloadItemData__sget_VERSION(j)))
    if (j.jexc != 0):
        return 0
    _ = DownloadableItem__uset_changes(j, this, jm_get_1__hS(j, l_hashMap, DownloadItemData__sget_CHANGES(j)))
    if (j.jexc != 0):
        return 0
    _ = DownloadableItem__uset_licenseFile(j, this, jm_get_1__hS(j, l_hashMap, DownloadItemData__sget_LICENSE_FILE(j)))
    if (j.jexc != 0):
        return 0
    _ = DownloadableItem__uset_file(j, this, jm_get_1__hS(j, l_hashMap, DownloadItemData__sget_FILE(j)))
    if (j.jexc != 0):
        return 0
    var l_value: Int64 = jm_get_1__hS(j, l_hashMap, DownloadItemData__sget_SIZE(j))
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_value))):
        _ = DownloadableItem__uset_size(j, this, Long__s_valueOf_1__hS(j, l_value))
        if (j.jexc != 0):
            return 0
    else:
        _ = DownloadableItem__uset_size(j, this, Long__new_1(j, 0))
        if (j.jexc != 0):
            return 0
    var l_validTime: Int64 = jm_get_1__hS(j, l_hashMap, DownloadItemData__sget_VALID_TIME(j))
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_validTime))):
        _ = DownloadableItem__uset_validTime(j, this, Long__s_valueOf_1__hS(j, l_validTime))
        if (j.jexc != 0):
            return 0
    else:
        var l_totalYears: Int64 = jm_get_1__hS(j, l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS(j))
        if (j.jexc != 0):
            return 0
        var l_totalMonths: Int64 = jm_get_1__hS(j, l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS(j))
        if (j.jexc != 0):
            return 0
        var l_totalDays: Int64 = jm_get_1__hS(j, l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS(j))
        if (j.jexc != 0):
            return 0
        var l_totalHours: Int64 = jm_get_1__hS(j, l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS(j))
        if (j.jexc != 0):
            return 0
        var l_totalMinutes: Int64 = jm_get_1__hS(j, l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES(j))
        if (j.jexc != 0):
            return 0
        var l_totalSeconds: Int64 = jm_get_1__hS(j, l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS(j))
        if (j.jexc != 0):
            return 0
        var l_totalTime: Int64 = jm_getTotalTime_6__hSSSSSS(j, TimeUtil__s_getInstance_0(j), l_totalYears, l_totalMonths, l_totalDays, l_totalHours, l_totalMinutes, l_totalSeconds)
        if (j.jexc != 0):
            return 0
        _ = DownloadableItem__uset_validTime(j, this, Long__new_1(j, l_totalTime))
        if (j.jexc != 0):
            return 0
    _ = DownloadableItem__uset_retries(j, this, jm_get_1__hS(j, l_hashMap, DownloadItemData__sget_RETRIES(j)))
    if (j.jexc != 0):
        return 0
    return 0
def DownloadableItem__new_b_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = DownloadableItem__clinit(j)
    var this: Int64 = jnew(j, jcid_DownloadableItem, jsize_DownloadableItem)
    _ = DownloadableItem__init_b_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def DownloadableItem__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_calendar: Int64 = Calendar__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_time: Int64 = jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar)))
    if (j.jexc != 0):
        return 0
    var l_values: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_values, DownloadableItem__u_getId_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, DownloadableItem__uget_basicItemId(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, DownloadableItem__uget_enabled(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_values, jm_getSpecialName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_values, jm_getVersion_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_values, jm_getChanges_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_values, jm_getSystem_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_values, jm_getPlatform_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_values, jm_getLicenseFile_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_values, jm_getFile_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, jm_toString_0(j, jm_getSize_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, jm_toString_0(j, jm_getValidTime_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_values, jm_getRetries_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, l_time)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, l_time)
    if (j.jexc != 0):
        return 0
    return l_values
def DownloadableItem__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_values: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_values, DownloadItemData__sget_ID(j), jm_getId_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, jgetf_ID(j, BasicItemData__s_getInstance_0(j)), DownloadableItem__uget_basicItemId(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, jgetf_ENABLE(j, EntryData__s_getInstance_0(j)), DownloadableItem__uget_enabled(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_values, DownloadItemData__sget_SYSTEM(j), jm_getSystem_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_values, DownloadItemData__sget_PLATFORM(j), jm_getPlatform_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_values, DownloadItemData__sget_SPECIAL_NAME(j), jm_getSpecialName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_values, DownloadItemData__sget_VERSION(j), jm_getVersion_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_values, DownloadItemData__sget_CHANGES(j), jm_getChanges_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_values, DownloadItemData__sget_LICENSE_FILE(j), jm_getLicenseFile_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_values, DownloadItemData__sget_FILE(j), jm_getFile_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, DownloadItemData__sget_SIZE(j), jm_toString_0(j, jm_getSize_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, DownloadItemData__sget_VALID_TIME(j), jm_toString_0(j, jm_getValidTime_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_values, DownloadItemData__sget_RETRIES(j), jm_getRetries_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_calendar: Int64 = Calendar__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_time: Int64 = jr_newString1(j, jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j)), l_time)
    if (j.jexc != 0):
        return 0
    return l_values
def DownloadableItem__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return DownloadableItem__uget_id(j, this)
def DownloadableItem__m_getSystem_0(mut j: JS, var this: Int64) -> Int64:
    return DownloadableItem__uget_system(j, this)
def DownloadableItem__m_getPlatform_0(mut j: JS, var this: Int64) -> Int64:
    return DownloadableItem__uget_platform(j, this)
def DownloadableItem__m_getSpecialName_0(mut j: JS, var this: Int64) -> Int64:
    return DownloadableItem__uget_specialName(j, this)
def DownloadableItem__m_getVersion_0(mut j: JS, var this: Int64) -> Int64:
    return DownloadableItem__uget_version(j, this)
def DownloadableItem__m_getChanges_0(mut j: JS, var this: Int64) -> Int64:
    return DownloadableItem__uget_changes(j, this)
def DownloadableItem__m_getLicenseFile_0(mut j: JS, var this: Int64) -> Int64:
    return DownloadableItem__uget_licenseFile(j, this)
def DownloadableItem__m_getFile_0(mut j: JS, var this: Int64) -> Int64:
    return DownloadableItem__uget_file(j, this)
def DownloadableItem__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return DownloadableItem__uget_size(j, this)
def DownloadableItem__m_getValidTime_0(mut j: JS, var this: Int64) -> Int64:
    return DownloadableItem__uget_validTime(j, this)
def DownloadableItem__m_getRetries_0(mut j: JS, var this: Int64) -> Int64:
    return DownloadableItem__uget_retries(j, this)

