# jpackage views.business.context.modules.storefront.customizer.includes.meta
# jclass NewMetaValidationView extends MetaView implements ValidationComponentInterface
# jfield NewMetaValidationView logUtil
var NewMetaValidationView__sinit: Int64 = 0
def NewMetaValidationView__clinit(mut j: JS) -> Int64:
    if (j.NewMetaValidationView__sinit != 0):
        return 0
    j.NewMetaValidationView__sinit = 1
    _ = MetaView__clinit(j)
    return 0
def NewMetaValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NewMetaValidationView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NewMetaValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = MetaView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = NewMetaValidationView__initFields(j, this)
    return 0
def NewMetaValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = NewMetaValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_NewMetaValidationView, jsize_NewMetaValidationView)
    _ = NewMetaValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def NewMetaValidationView__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NewMetaValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if True:
            _ = jm_insert_2(j, CustomizerUtil__s_getInstance_0(j), jm_getTransformInfoInterface_0(j, this), jr_strOf(j, this))
            if (j.jexc != 0):
                break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, NewMetaValidationView__uget_logUtil(j, this), jr_str(j, "Failed to validate"), this, jgetf_IS_VALID(j, NewMetaValidationView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def NewMetaValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, NewMetaValidationView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Getting Validation Info")
    if (j.jexc != 0):
        return 0
    return 0
def NewMetaValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NewMetaValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def NewMetaValidationView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    return jm_view_1__hO(j, ValidationOnlyTempUtil__s_getInstance_0(j), this)
def NewMetaValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return MetaView__m_getTransformInfoInterface_0(j, this)

