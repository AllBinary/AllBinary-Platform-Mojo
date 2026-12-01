# jpackage org.allbinary.logic.system.os.android
# jclass AndroidOS extends GenericOperatingSystem
# jfield AndroidOS stringBuffer DEVICE_ID DEVICE_SOFTWARE_VERSION LINE_1_NUMBER OUYA
var AndroidOS__sinit: Int64 = 0
def AndroidOS__clinit(mut j: JS) -> Int64:
    if (j.AndroidOS__sinit != 0):
        return 0
    j.AndroidOS__sinit = 1
    _ = GenericOperatingSystem__clinit(j)
    return 0
def AndroidOS__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidOS__uset_stringBuffer(j, this, StringMaker__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidOS__uset_DEVICE_ID(j, this, jr_str(j, "DeviceId"))
    if (j.jexc != 0):
        return 0
    _ = AndroidOS__uset_DEVICE_SOFTWARE_VERSION(j, this, jr_str(j, "DeviceSoftwareVersion"))
    if (j.jexc != 0):
        return 0
    _ = AndroidOS__uset_LINE_1_NUMBER(j, this, jr_str(j, "Line1Number"))
    if (j.jexc != 0):
        return 0
    _ = AndroidOS__uset_OUYA(j, this, jr_str(j, "ouya"))
    if (j.jexc != 0):
        return 0
    return 0
def AndroidOS__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GenericOperatingSystem__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AndroidOS__initFields(j, this)
    var l_SDK_VERSION: Int64 = jm_getVersion_0(j, AndroidInfoFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if (l_SDK_VERSION > 10):
        _ = AndroidOS__uset_scalable(j, this, 1)
    var l_properties: Int64 = AndroidSystemProperties__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), AndroidOS__uget_DEVICE_ID(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jm_getDeviceId_0(j, l_properties))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_SPACE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), AndroidOS__uget_DEVICE_SOFTWARE_VERSION(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jm_getDeviceSoftwareVersion_0(j, l_properties))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_SPACE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), AndroidOS__uget_LINE_1_NUMBER(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jm_getLine1Number_0(j, l_properties))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_SPACE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jr_str(j, "NetworkCountryIso"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jm_getNetworkCountryIso_0(j, l_properties))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_SPACE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jr_str(j, "NetworkOperator"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jm_getNetworkOperator_0(j, l_properties))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_SPACE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jr_str(j, "NetworkOperatorName"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jm_getNetworkOperatorName_0(j, l_properties))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_SPACE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jr_str(j, "NetworkType"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, AndroidOS__uget_stringBuffer(j, this), jm_getNetworkType_0(j, l_properties))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_SPACE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jr_str(j, "PhoneType"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, AndroidOS__uget_stringBuffer(j, this), jm_getPhoneType_0(j, l_properties))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_SPACE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jr_str(j, "SimCountryIso"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jm_getSimCountryIso_0(j, l_properties))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_SPACE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jr_str(j, "SimOperator"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jm_getSimOperator_0(j, l_properties))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_SPACE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jr_str(j, "SimOperatorName"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jm_getSimOperatorName_0(j, l_properties))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_SPACE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jr_str(j, "SimSerialNumber"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jm_getSimSerialNumber_0(j, l_properties))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_SPACE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jr_str(j, "SubscriberId"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jm_getSubscriberId_0(j, l_properties))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_SPACE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jr_str(j, "VoiceMailAlphaTag"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jm_getVoiceMailAlphaTag_0(j, l_properties))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_SPACE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jr_str(j, "VoiceMailNumber"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jm_getVoiceMailNumber_0(j, l_properties))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AndroidOS__uget_stringBuffer(j, this), jgetf_SPACE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    return 0
def AndroidOS__new_0(mut j: JS) -> Int64:
    _ = AndroidOS__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidOS, jsize_AndroidOS)
    _ = AndroidOS__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AndroidOS__m_isOverScan_0(mut j: JS, var this: Int64) -> Int64:
    var l_properties: Int64 = AndroidSystemProperties__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (jm_indexOf_1__hS(j, jm_toLowerCase_0(j, jm_getDevice_0(j, l_properties)), AndroidOS__uget_OUYA(j, this)) >= 0):
        return 1
    return 0
def AndroidOS__m_getOverScanXPercent_0(mut j: JS, var this: Int64) -> Int64:
    return 90
def AndroidOS__m_getOverScanYPercent_0(mut j: JS, var this: Int64) -> Int64:
    return 90
def AndroidOS__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_osBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_osBuffer, GenericOperatingSystem__m_toString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_osBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_osBuffer, jr_str(j, "Other System Info: \x0a"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_osBuffer, jm_toString_0(j, AndroidOS__uget_stringBuffer(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_osBuffer)

