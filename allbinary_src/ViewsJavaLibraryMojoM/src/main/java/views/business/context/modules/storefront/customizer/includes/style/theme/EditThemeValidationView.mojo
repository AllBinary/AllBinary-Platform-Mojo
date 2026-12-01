# jpackage views.business.context.modules.storefront.customizer.includes.style.theme
# jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
# jfield EditThemeValidationView logUtil
var EditThemeValidationView__sinit: Int64 = 0
def EditThemeValidationView__clinit(mut j: JS) -> Int64:
    if (j.EditThemeValidationView__sinit != 0):
        return 0
    j.EditThemeValidationView__sinit = 1
    _ = ThemeCustomizerView__clinit(j)
    return 0
def EditThemeValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = EditThemeValidationView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def EditThemeValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = ThemeCustomizerView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = EditThemeValidationView__initFields(j, this)
    return 0
def EditThemeValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = EditThemeValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_EditThemeValidationView, jsize_EditThemeValidationView)
    _ = EditThemeValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def EditThemeValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_isValid: Int64 = 1
        var l_categoryFactoryInterface: Int64 = StoreThemeCategoryFactory__new_1(j, jm_getTransformInfoInterface_0(j, this))
        if (j.jexc != 0):
            break
        var l_categoryLoaderInterface: Int64 = CategoryLoaderFactory__s_getInstance_1__hO(j, l_categoryFactoryInterface)
        if (j.jexc != 0):
            break
        var l_rootStoreThemeCategoryInterface: Int64 = jm_getRootInstance_0(j, l_categoryFactoryInterface)
        if (j.jexc != 0):
            break
        var l_storeThemeCategoryInterface: Int64 = jm_getAll_1__hO(j, l_categoryLoaderInterface, l_rootStoreThemeCategoryInterface)
        if (j.jexc != 0):
            break
        _ = EditThemeValidationView__uset_validationInterface(j, this, StoreThemeCategoryPathValidationView__new_1(j, l_storeThemeCategoryInterface))
        if (j.jexc != 0):
            break
        l_isValid = jm_isValid_0(j, EditThemeValidationView__uget_validationInterface(j, this))
        if (j.jexc != 0):
            break
        var l_domNodeInterface: Int64 = EditThemeValidationView__uget_validationInterface(j, this)
        var l_document: Int64 = DomDocumentHelper__s_create_0(j)
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hU(j, l_document, jm_toXmlNode_1__hO(j, l_domNodeInterface, l_document))
        if (j.jexc != 0):
            break
        var l_documentString: Int64 = XmlDocumentHelper__s_toString_1__hO(j, l_document)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, EditThemeValidationView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Setting Data: "), l_documentString), this, jgetf_CONSTRUCTOR(j, EditThemeValidationView__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        _ = jm_setData_1__hS(j, jm_getTransformInfoInterface_0(j, this), l_documentString)
        if (j.jexc != 0):
            break
        return l_isValid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, EditThemeValidationView__uget_logUtil(j, this), jr_str(j, "Failed to validate"), this, jgetf_IS_VALID(j, EditThemeValidationView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def EditThemeValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hU(j, l_stringBuffer, jm_validationInfo_0(j, EditThemeValidationView__uget_validationInterface(j, this)))
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, EditThemeValidationView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Getting Validation Info")
    if (j.jexc != 0):
        return 0
    return 0
def EditThemeValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def EditThemeValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def EditThemeValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return ThemeCustomizerView__m_getTransformInfoInterface_0(j, this)

