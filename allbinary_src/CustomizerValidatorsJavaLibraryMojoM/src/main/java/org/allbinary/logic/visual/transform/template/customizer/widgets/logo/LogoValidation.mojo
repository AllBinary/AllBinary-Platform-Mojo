# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
# jclass LogoValidation extends Validation implements DomNodeInterface
# jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
var LogoValidation__sinit: Int64 = 0
def LogoValidation__clinit(mut j: JS) -> Int64:
    if (j.LogoValidation__sinit != 0):
        return 0
    j.LogoValidation__sinit = 1
    _ = Validation__clinit(j)
    return 0
def LogoValidation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LogoValidation__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LogoValidation__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LogoValidation__initFields(j, this)
    _ = LogoValidation__uset_isFile(j, this, 0)
    _ = LogoValidation__uset_logoAbPath(j, this, 0)
    _ = LogoValidation__uset_logoFile(j, this, 0)
    return 0
def LogoValidation__new_0(mut j: JS) -> Int64:
    _ = LogoValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_LogoValidation, jsize_LogoValidation)
    _ = LogoValidation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LogoValidation__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LogoValidation__initFields(j, this)
    _ = LogoValidation__uset_isFile(j, this, 0)
    _ = LogoValidation__uset_logoAbPath(j, this, AbPath__new_2(j, jm_getNodeValue_0(j, DomSearchHelper__s_getNode_2__hSU(j, jgetf_IMAGEPATH(j, LogoData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_node))), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = LogoValidation__uset_logoFile(j, this, jm_getNodeValue_0(j, DomSearchHelper__s_getNode_2__hSU(j, jgetf_IMAGEFILENAME(j, LogoData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_node))))
    if (j.jexc != 0):
        return 0
    return 0
def LogoValidation__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = LogoValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_LogoValidation, jsize_LogoValidation)
    _ = LogoValidation__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def LogoValidation__init_b_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LogoValidation__initFields(j, this)
    _ = LogoValidation__uset_isFile(j, this, 1)
    _ = jm_getFormData_1__hO(j, this, l_hashMap)
    if (j.jexc != 0):
        return 0
    return 0
def LogoValidation__new_b_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = LogoValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_LogoValidation, jsize_LogoValidation)
    _ = LogoValidation__init_b_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def LogoValidation__m_getFormData_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = LogoValidation__uset_logoFileItem(j, this, jm_get_1__hS(j, l_hashMap, jgetf_IMAGE(j, LogoData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = LogoValidation__uset_logoAbPath(j, this, AbPath__new_2(j, jm_get_1__hS(j, l_hashMap, jgetf_IMAGEPATH(j, LogoData__s_getInstance_0(j))), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    if (LogoValidation__uget_logoFileItem(j, this) != 0):
        _ = LogoValidation__uset_logoFile(j, this, jm_generateFileName_1__hS(j, HttpRequestUtil__s_getInstance_0(j), jm_getName_0(j, LogoValidation__uget_logoFileItem(j, this))))
        if (j.jexc != 0):
            return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "HashMap: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_hashMap))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aLogoFileName: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, LogoValidation__uget_logoFile(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, LogoValidation__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "getFormData()"))
        if (j.jexc != 0):
            return 0
    return 0
def LogoValidation__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_valid: Int64 = 1
        var l_fileData: Int64 = FileData__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, LogoValidation__uget_logUtil(j, this), jr_str(j, "LogoValidation"), this, jgetf_IS_VALID(j, LogoValidation__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, StringValidationUtil__s_getInstance_0(j), jm_toString_0(j, LogoValidation__uget_logoAbPath(j, this)), 0, 512))):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, LogoValidation__uget_logUtil(j, this), jr_concat(j, jr_str(j, "logoPath is invalid: "), jm_toString_0(j, LogoValidation__uget_logoAbPath(j, this))), this, jgetf_IS_VALID(j, LogoValidation__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
            return 0
        if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, StringValidationUtil__s_getInstance_0(j), LogoValidation__uget_logoFile(j, this), jgetf_MINLEN(j, l_fileData), jgetf_MAXLEN(j, l_fileData)))):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, LogoValidation__uget_logUtil(j, this), jr_concat(j, jr_str(j, "logoFile is invalid: "), LogoValidation__uget_logoFile(j, this)), this, jgetf_IS_VALID(j, LogoValidation__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
            return 0
        if jt(j, LogoValidation__uget_isFile(j, this)):
            if (LogoValidation__uget_logoFileItem(j, this) == 0):
                return 0
            if ((jm_getSize_0(j, LogoValidation__uget_logoFileItem(j, this)) > jgetf_MAXIMAGEFILESIZE(j, l_fileData)) or (jm_getSize_0(j, LogoValidation__uget_logoFileItem(j, this)) < jgetf_MINIMAGEFILESIZE(j, l_fileData))):
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, LogoValidation__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Image File Is Not The Right Size. "), jr_strOfLong(j, jgetf_MINIMAGEFILESIZE(j, l_fileData))), jr_str(j, "< > ")), jr_strOfLong(j, jgetf_MAXIMAGEFILESIZE(j, l_fileData))), this, jgetf_IS_VALID(j, LogoValidation__uget_commonStrings(j, this)))
                    if (j.jexc != 0):
                        break
                return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, LogoValidation__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Logo Validation: "), jr_strOf(j, l_valid)), this, jgetf_IS_VALID(j, LogoValidation__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_valid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, LogoValidation__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, LogoValidation__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def LogoValidation__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Logo is not valid."))
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, LogoValidation__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def LogoValidation__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def LogoValidation__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def LogoValidation__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_IMAGE(j, LogoData__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    if (LogoValidation__uget_logoFile(j, this) != 0):
        _ = jm_put_2__hSS(j, l_hashMap, jgetf_IMAGEPATH(j, LogoData__s_getInstance_0(j)), jm_toString_0(j, LogoValidation__uget_logoAbPath(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSS(j, l_hashMap, jgetf_IMAGEFILENAME(j, LogoData__s_getInstance_0(j)), LogoValidation__uget_logoFile(j, this))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_put_2__hSN(j, l_hashMap, jgetf_IMAGEPATH(j, LogoData__s_getInstance_0(j)), 0)
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSS(j, l_hashMap, jgetf_IMAGEFILENAME(j, LogoData__s_getInstance_0(j)), LogoValidation__uget_logoFile(j, this))
        if (j.jexc != 0):
            return 0
    return l_hashMap
def LogoValidation__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_hashMap: Int64 = jm_toHashMap_0(j, this)
    if (j.jexc != 0):
        return 0
    return ModDomHelper__s_createNameValueNodes_3__hOSO(j, l_document, jgetf_NAME(j, LogoData__s_getInstance_0(j)), l_hashMap)
def LogoValidation__m_processLogoFile_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Processing logoFile: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, LogoValidation__uget_logoAbPath(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, LogoValidation__uget_logoFile(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, LogoValidation__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "processLogoFile()"))
        if (j.jexc != 0):
            return 0
    _ = jm_saveFiles_1__hO(j, LogoImageFileUtil__new_2(j, LogoValidation__uget_logoAbPath(j, this), LogoValidation__uget_logoFile(j, this)), LogoValidation__uget_logoFileItem(j, this))
    if (j.jexc != 0):
        return 0
    return 0

