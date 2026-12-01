# jpackage tags.transform.info
# jclass TransformInfoTag extends ModifyTag
# jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type
var TransformInfoTag__sinit: Int64 = 0
def TransformInfoTag__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoTag__sinit != 0):
        return 0
    j.TransformInfoTag__sinit = 1
    _ = ModifyTag__clinit(j)
    return 0
def TransformInfoTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ModifyTag__init_1(j, this, TransformInfoRequestHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoTag__initFields(j, this)
    return 0
def TransformInfoTag__new_0(mut j: JS) -> Int64:
    _ = TransformInfoTag__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoTag, jsize_TransformInfoTag)
    _ = TransformInfoTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoTag__init_1(mut j: JS, var this: Int64, var p_tagHelperFactoryInterface: Int64) -> Int64:
    var l_tagHelperFactoryInterface: Int64 = p_tagHelperFactoryInterface
    _ = ModifyTag__init_1(j, this, l_tagHelperFactoryInterface)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoTag__initFields(j, this)
    return 0
def TransformInfoTag__new_1(mut j: JS, var p_tagHelperFactoryInterface: Int64) -> Int64:
    _ = TransformInfoTag__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoTag, jsize_TransformInfoTag)
    _ = TransformInfoTag__init_1(j, this, p_tagHelperFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoTag__m_setName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfoTag__uset_name(j, this, l_value)
    _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), jgetf_NAME(j, TransformInfoData__s_getInstance_0(j)), TransformInfoTag__uget_name(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoTag__m_setStoreName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfoTag__uset_storeName(j, this, l_value)
    _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), TransformInfoTag__uget_storeName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoTag__m_setObjectFile_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfoTag__uset_objectFile(j, this, l_value)
    _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), jgetf_OBJECTFILENAME(j, TransformInfoData__s_getInstance_0(j)), TransformInfoTag__uget_objectFile(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoTag__m_setObject_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfoTag__uset_anyType(j, this, l_value)
    _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), jgetf_OBJECT(j, TransformInfoData__s_getInstance_0(j)), TransformInfoTag__uget_anyType(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoTag__m_setTemplateFile_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfoTag__uset_templateFile(j, this, l_value)
    _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), jgetf_TEMPLATEFILENAME(j, TransformInfoData__s_getInstance_0(j)), TransformInfoTag__uget_templateFile(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoTag__m_setTemplate_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfoTag__uset_template(j, this, l_value)
    _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), jgetf_TEMPLATE(j, TransformInfoData__s_getInstance_0(j)), TransformInfoTag__uget_template(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoTag__m_setDataFile_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfoTag__uset_dataFile(j, this, l_value)
    _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), jgetf_DATAFILENAME(j, TransformInfoData__s_getInstance_0(j)), TransformInfoTag__uget_dataFile(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoTag__m_setData_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfoTag__uset_data(j, this, l_value)
    _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), jgetf_DATA(j, TransformInfoData__s_getInstance_0(j)), TransformInfoTag__uget_data(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoTag__m_setObjectConfigFile_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfoTag__uset_objectConfigFile(j, this, l_value)
    _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), jgetf_OBJECTCONFIGFILENAME(j, TransformInfoData__s_getInstance_0(j)), TransformInfoTag__uget_objectConfigFile(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoTag__m_setObjectConfig_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfoTag__uset_objectConfig(j, this, l_value)
    _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), jgetf_OBJECTCONFIG(j, TransformInfoData__s_getInstance_0(j)), TransformInfoTag__uget_objectConfig(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoTag__m_setType_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfoTag__uset_type(j, this, l_value)
    _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), jgetf_NAME(j, OutputTypeData__s_getInstance_0(j)), TransformInfoTag__uget_type(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TransformInfoTag__uget_logUtil(j, this), jr_concat(j, jr_str(j, "TransformInfoTag type set: "), TransformInfoTag__uget_type(j, this)), this, jr_str(j, "setType"))
        if (j.jexc != 0):
            return 0
    return 0
def TransformInfoTag__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfoTag__uget_name(j, this)
def TransformInfoTag__m_getObjectFile_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfoTag__uget_objectFile(j, this)
def TransformInfoTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return ModifyTag__m_doStartTag_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, TransformInfoTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return TransformInfoTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

