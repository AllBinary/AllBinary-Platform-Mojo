# jpackage org.allbinary.logic.visual.theme
# jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
# jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
var ThemeValidation__sinit: Int64 = 0
def ThemeValidation__clinit(mut j: JS) -> Int64:
    if (j.ThemeValidation__sinit != 0):
        return 0
    j.ThemeValidation__sinit = 1
    _ = Object__clinit(j)
    return 0
def ThemeValidation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ThemeValidation__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ThemeValidation__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ThemeValidation__init_3(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_cssStyleValidation: Int64, var p_categoryThemePath: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_cssStyleValidation: Int64 = p_cssStyleValidation
    var l_categoryThemePath: Int64 = p_categoryThemePath
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ThemeValidation__initFields(j, this)
    _ = ThemeValidation__uset_transformInfoInterface(j, this, l_transformInfoInterface)
    var l_pathData: Int64 = AbPathData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_pathUtil: Int64 = PathUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = ThemeValidation__uset_categoryAbPath(j, this, jm_removeNameFromPath_1__hS(j, l_pathUtil, l_categoryThemePath))
    if (j.jexc != 0):
        return 0
    _ = ThemeValidation__uset_themeName(j, this, jm_getNameFromPath_1__hS(j, l_pathData, l_categoryThemePath))
    if (j.jexc != 0):
        return 0
    _ = ThemeValidation__uset_styleValidationInterface(j, this, l_cssStyleValidation)
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ThemeValidation__new_3(mut j: JS, var p_transformInfoInterface: Int64, var p_cssStyleValidation: Int64, var p_categoryThemePath: Int64) -> Int64:
    _ = ThemeValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_ThemeValidation, jsize_ThemeValidation)
    _ = ThemeValidation__init_3(j, this, p_transformInfoInterface, p_cssStyleValidation, p_categoryThemePath)
    if (j.jexc != 0):
        return 0
    return this
def ThemeValidation__init_2(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_hashMap: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_hashMap: Int64 = p_hashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ThemeValidation__initFields(j, this)
    _ = ThemeValidation__uset_transformInfoInterface(j, this, l_transformInfoInterface)
    var l_categoryThemeAbPath: Int64 = AbPath__new_2(j, jm_get_1__hS(j, l_hashMap, jgetf_PATH(j, ThemeData__s_getInstance_0(j))), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_pathData: Int64 = AbPathData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_pathUtil: Int64 = PathUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = ThemeValidation__uset_categoryAbPath(j, this, jm_removeNameFromPath_1__hS(j, l_pathUtil, jm_toString_0(j, l_categoryThemeAbPath)))
    if (j.jexc != 0):
        return 0
    _ = ThemeValidation__uset_themeName(j, this, jm_getNameFromPath_1__hS(j, l_pathData, jm_toString_0(j, l_categoryThemeAbPath)))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "CategoryThemePath: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_categoryThemeAbPath))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " & CategoryPath: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, ThemeValidation__uget_categoryAbPath(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " & ThemeName: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, ThemeValidation__uget_themeName(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, ThemeValidation__uget_logUtil(j, this), jr_str(j, "Http Request Constructor"), this, jm_toString_0(j, l_stringBuffer))
        if (j.jexc != 0):
            return 0
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ThemeValidation__new_2(mut j: JS, var p_transformInfoInterface: Int64, var p_hashMap: Int64) -> Int64:
    _ = ThemeValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_ThemeValidation, jsize_ThemeValidation)
    _ = ThemeValidation__init_2(j, this, p_transformInfoInterface, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def ThemeValidation__init_b_2(mut j: JS, var this: Int64, var p_storeThemeCategoryInterface: Int64, var p_node: Int64) -> Int64:
    var l_storeThemeCategoryInterface: Int64 = p_storeThemeCategoryInterface
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ThemeValidation__initFields(j, this)
    _ = ThemeValidation__uset_transformInfoInterface(j, this, jm_getTransformInfoInterface_0(j, l_storeThemeCategoryInterface))
    if (j.jexc != 0):
        return 0
    _ = ThemeValidation__uset_categoryAbPath(j, this, jm_getPath_0(j, l_storeThemeCategoryInterface))
    if (j.jexc != 0):
        return 0
    var l_themeNameNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_NAME(j, ThemeData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    var l_valueNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, DomData__sget_VALUE(j), jm_getChildNodes_0(j, l_themeNameNode))
    if (j.jexc != 0):
        return 0
    _ = ThemeValidation__uset_themeName(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_valueNode))
    if (j.jexc != 0):
        return 0
    var l_previewImageNameNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_PREVIEW_IMAGE_NAME(j, ThemeData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    var l_previewImageNameValueNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, DomData__sget_VALUE(j), jm_getChildNodes_0(j, l_previewImageNameNode))
    if (j.jexc != 0):
        return 0
    _ = ThemeValidation__uset_themePreviewImageName(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_previewImageNameValueNode))
    if (j.jexc != 0):
        return 0
    _ = ThemeValidation__uset_webAppAbPath(j, this, jm_getWebAppPath_0(j, l_storeThemeCategoryInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_init_1__hO(j, this, l_storeThemeCategoryInterface)
    if (j.jexc != 0):
        return 0
    return 0
def ThemeValidation__new_b_2(mut j: JS, var p_storeThemeCategoryInterface: Int64, var p_node: Int64) -> Int64:
    _ = ThemeValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_ThemeValidation, jsize_ThemeValidation)
    _ = ThemeValidation__init_b_2(j, this, p_storeThemeCategoryInterface, p_node)
    if (j.jexc != 0):
        return 0
    return this
def ThemeValidation__m_init_0(mut j: JS, var this: Int64) -> Int64:
    var l_categoryFactoryInterface: Int64 = StoreThemeCategoryFactory__new_1(j, jm_getTransformInfoInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_categoryLoaderInterface: Int64 = CategoryLoaderFactory__s_getInstance_1__hO(j, l_categoryFactoryInterface)
    if (j.jexc != 0):
        return 0
    var l_rootStoreThemeCategoryInterface: Int64 = jm_getRootInstance_0(j, l_categoryFactoryInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_init_1__hO(j, this, l_rootStoreThemeCategoryInterface)
    if (j.jexc != 0):
        return 0
    return 0
def ThemeValidation__m_init_1__pO(mut j: JS, var this: Int64, var p_storeThemeCategoryInterface: Int64) -> Int64:
    var l_storeThemeCategoryInterface: Int64 = p_storeThemeCategoryInterface
    _ = ThemeValidation__uset_fileAbPath(j, this, AbPath__new_2(j, jr_concat(j, jm_toString_0(j, jm_getRootFilePath_0(j, l_storeThemeCategoryInterface)), jm_toString_0(j, ThemeValidation__uget_categoryAbPath(j, this))), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = ThemeValidation__uset_webAppAbPath(j, this, jm_getWebAppPath_0(j, l_storeThemeCategoryInterface))
    if (j.jexc != 0):
        return 0
    return 0
def ThemeValidation__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return ThemeValidation__uget_transformInfoInterface(j, this)
def ThemeValidation__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return ThemeValidation__uget_themeName(j, this)
def ThemeValidation__m_getPreviewImageName_0(mut j: JS, var this: Int64) -> Int64:
    return ThemeValidation__uget_themePreviewImageName(j, this)
def ThemeValidation__m_getPreviewImagePath_0(mut j: JS, var this: Int64) -> Int64:
    return jr_concat(j, jm_toString_0(j, ThemeValidation__uget_webAppAbPath(j, this)), jm_toString_0(j, ThemeValidation__uget_categoryAbPath(j, this)))
def ThemeValidation__m_getPath_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, ThemeValidation__uget_categoryAbPath(j, this))
def ThemeValidation__m_getCssStyleValidation_0(mut j: JS, var this: Int64) -> Int64:
    if (ThemeValidation__uget_styleValidationInterface(j, this) == 0):
        var l_cssStyleFileAbPath: Int64 = AbPath__new_2(j, jm_toString_0(j, ThemeValidation__uget_fileAbPath(j, this)), jr_concat(j, jr_concat(j, ThemeValidation__uget_themeName(j, this), jgetf_EXTENSION_SEP(j, AbPathData__s_getInstance_0(j))), jgetf_UNCRYPTED_EXTENSION(j, CategoryData__s_getInstance_0(j))))
        if (j.jexc != 0):
            return 0
        var l_cryptFileReader: Int64 = CryptFileReader__new_2(j, jgetf_UNCRYPTED_EXTENSION(j, CategoryData__s_getInstance_0(j)), jgetf_ENCRYPTED_EXTENSION(j, CategoryData__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        var l_document: Int64 = DomDocumentHelper__s_create_1__hU(j, jm_get_1__hO(j, l_cryptFileReader, l_cssStyleFileAbPath))
        if (j.jexc != 0):
            return 0
        _ = ThemeValidation__uset_styleValidationInterface(j, this, CssStyleValidation__new_1(j, l_document))
        if (j.jexc != 0):
            return 0
    return ThemeValidation__uget_styleValidationInterface(j, this)
def ThemeValidation__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_isValid: Int64 = 1
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, ThemeValidation__uget_logUtil(j, this), jgetf_START(j, ThemeValidation__uget_commonStrings(j, this)), this, jgetf_IS_VALID(j, ThemeValidation__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, StringValidationUtil__s_getInstance_0(j), jm_toString_0(j, ThemeValidation__uget_categoryAbPath(j, this)), AbSqlData__sget_MINSTRING(j), AbSqlData__sget_MAXSTRING(j)))):
            l_isValid = 0
        if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, StringValidationUtil__s_getInstance_0(j), ThemeValidation__uget_themeName(j, this), AbSqlData__sget_MINSTRING(j), AbSqlData__sget_MAXSTRING(j)))):
            l_isValid = 0
        if jt(j, jnot(j, jm_booleanValue_0(j, jm_isValid_0(j, jm_getCssStyleValidation_0(j, this))))):
            l_isValid = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, ThemeValidation__uget_logUtil(j, this), jr_concat(j, jr_str(j, "End: "), jr_strOf(j, l_isValid)), this, jgetf_IS_VALID(j, ThemeValidation__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_isValid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ThemeValidation__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, ThemeValidation__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def ThemeValidation__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Theme Validation Error"))
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ThemeValidation__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def ThemeValidation__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ThemeValidation__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def ThemeValidation__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getName_0(j, this)
def ThemeValidation__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, jm_getName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_vector, jm_getPath_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_vector, jm_getPreviewImageName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_vector, jm_getPreviewImagePath_0(j, this))
    if (j.jexc != 0):
        return 0
    return l_vector
def ThemeValidation__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_themeData: Int64 = ThemeData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_NAME(j, l_themeData), jm_getName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_hashMap, jgetf_PATH(j, l_themeData), jm_getPath_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_hashMap, jgetf_PREVIEW_IMAGE_NAME(j, l_themeData), jm_getPreviewImageName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_hashMap, jgetf_PREVIEW_IMAGE_PATH(j, l_themeData), jm_getPreviewImagePath_0(j, this))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def ThemeValidation__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(j, l_document, jgetf_NAME(j, ThemeData__s_getInstance_0(j)), jm_toHashMap_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_domNodeInterface: Int64 = jm_getCssStyleValidation_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_domNodeInterface, l_document))
    if (j.jexc != 0):
        return 0
    return l_node

