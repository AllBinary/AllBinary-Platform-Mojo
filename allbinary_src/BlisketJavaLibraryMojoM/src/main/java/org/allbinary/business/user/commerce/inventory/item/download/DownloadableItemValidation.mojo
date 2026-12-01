# jpackage org.allbinary.business.user.commerce.inventory.item.download
# jclass DownloadableItemValidation extends Validation
# jfield DownloadableItemValidation logUtil downloadableItem
var DownloadableItemValidation__sinit: Int64 = 0
def DownloadableItemValidation__clinit(mut j: JS) -> Int64:
    if (j.DownloadableItemValidation__sinit != 0):
        return 0
    j.DownloadableItemValidation__sinit = 1
    _ = Validation__clinit(j)
    return 0
def DownloadableItemValidation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DownloadableItemValidation__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DownloadableItemValidation__init_1(mut j: JS, var this: Int64, var p_downloadableItem: Int64) -> Int64:
    var l_downloadableItem: Int64 = p_downloadableItem
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DownloadableItemValidation__initFields(j, this)
    _ = DownloadableItemValidation__uset_downloadableItem(j, this, l_downloadableItem)
    return 0
def DownloadableItemValidation__new_1(mut j: JS, var p_downloadableItem: Int64) -> Int64:
    _ = DownloadableItemValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_DownloadableItemValidation, jsize_DownloadableItemValidation)
    _ = DownloadableItemValidation__init_1(j, this, p_downloadableItem)
    if (j.jexc != 0):
        return 0
    return this
def DownloadableItemValidation__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (((jm_getId_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)) == 0) or (jm_length_0(j, jm_getId_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) < 1)) or (jm_length_0(j, jm_getId_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) > AbSqlData__sget_MAXNUM(j))):
            return 0
        if ((jm_getId_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)) != 0) and jt(j, jnot(j, jm_isNumber_1__hS(j, StringValidationUtil__s_getInstance_0(j), jm_getId_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)))))):
            return 0
        if (((jm_getSystem_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)) == 0) or (jm_length_0(j, jm_getSystem_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) < 1)) or (jm_length_0(j, jm_getSystem_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) > AbSqlData__sget_MAXSTRING(j))):
            return 0
        if (((jm_getPlatform_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)) == 0) or (jm_length_0(j, jm_getPlatform_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) < 1)) or (jm_length_0(j, jm_getPlatform_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) > AbSqlData__sget_MAXSTRING(j))):
            return 0
        if (((jm_getSpecialName_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)) == 0) or (jm_length_0(j, jm_getSpecialName_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) < 0)) or (jm_length_0(j, jm_getSpecialName_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) > AbSqlData__sget_MAXSTRING(j))):
            return 0
        if (((jm_getVersion_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)) == 0) or (jm_length_0(j, jm_getVersion_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) < 1)) or (jm_length_0(j, jm_getVersion_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) > AbSqlData__sget_MAXSTRING(j))):
            return 0
        if (((jm_getChanges_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)) == 0) or (jm_length_0(j, jm_getChanges_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) < 1)) or (jm_length_0(j, jm_getChanges_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) > AbSqlData__sget_MAXBLOB(j))):
            return 0
        if (jm_getSize_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)) == 0):
            return 0
        else:
            var l_size: Int64 = jm_toString_0(j, jm_getSize_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)))
            if (j.jexc != 0):
                break
            if ((jm_length_0(j, l_size) < 1) or (jm_length_0(j, l_size) > AbSqlData__sget_MAXNUM(j))):
                return 0
        if (jm_getValidTime_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)) == 0):
            return 0
        else:
            var l_size_d1: Int64 = jm_toString_0(j, jm_getValidTime_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)))
            if (j.jexc != 0):
                break
            if ((jm_length_0(j, l_size_d1) < 1) or (jm_length_0(j, l_size_d1) > AbSqlData__sget_MAXNUM(j))):
                return 0
        if (jm_getRetries_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)) == 0):
            return 0
        else:
            var l_size_d2: Int64 = jm_toString_0(j, jm_getRetries_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)))
            if (j.jexc != 0):
                break
            if ((jm_length_0(j, l_size_d2) < 1) or (jm_length_0(j, l_size_d2) > AbSqlData__sget_MAXNUM(j))):
                return 0
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, DownloadableItemValidation__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, DownloadableItemValidation__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def DownloadableItemValidation__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if (((jm_getId_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)) == 0) or (jm_length_0(j, jm_getId_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) < 1)) or (jm_length_0(j, jm_getId_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) > AbSqlData__sget_MAXNUM(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Id is invalid. Must be number < "))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, AbSqlData__sget_MAXNUM(j))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " and > 0 digits.<br/>"))
            if (j.jexc != 0):
                break
        if ((jm_getId_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)) != 0) and jt(j, jnot(j, jm_isNumber_1__hS(j, StringValidationUtil__s_getInstance_0(j), jm_getId_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)))))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Id is invalid. Must be > 0.<br/>"))
            if (j.jexc != 0):
                break
        if (((jm_getSystem_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)) == 0) or (jm_length_0(j, jm_getSystem_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) < 1)) or (jm_length_0(j, jm_getSystem_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) > AbSqlData__sget_MAXSTRING(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "System value is invalid. Must be < "))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, AbSqlData__sget_MAXSTRING(j))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " and > 0 characters long.<br/>"))
            if (j.jexc != 0):
                break
        if (((jm_getPlatform_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)) == 0) or (jm_length_0(j, jm_getPlatform_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) < 1)) or (jm_length_0(j, jm_getPlatform_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) > AbSqlData__sget_MAXSTRING(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Platform value is invalid. Must be < "))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, AbSqlData__sget_MAXSTRING(j))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " and > 0 characters long.<br/>"))
            if (j.jexc != 0):
                break
        if (((jm_getSpecialName_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)) == 0) or (jm_length_0(j, jm_getSpecialName_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) < 0)) or (jm_length_0(j, jm_getSpecialName_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) > AbSqlData__sget_MAXSTRING(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Special Name value is invalid. Must be < "))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, AbSqlData__sget_MAXSTRING(j))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " and > 0 characters long.<br/>"))
            if (j.jexc != 0):
                break
        if (((jm_getVersion_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)) == 0) or (jm_length_0(j, jm_getVersion_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) < 1)) or (jm_length_0(j, jm_getVersion_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) > AbSqlData__sget_MAXSTRING(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Version value is invalid. Must be < "))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, AbSqlData__sget_MAXSTRING(j))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " and > 0 characters long.<br/>"))
            if (j.jexc != 0):
                break
        if (((jm_getChanges_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)) == 0) or (jm_length_0(j, jm_getChanges_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) < 0)) or (jm_length_0(j, jm_getChanges_0(j, DownloadableItemValidation__uget_downloadableItem(j, this))) > AbSqlData__sget_MAXBLOB(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Changes value is invalid. Must be < "))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, AbSqlData__sget_MAXBLOB(j))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " and >= 0 characters long.<br/>"))
            if (j.jexc != 0):
                break
        if (jm_getSize_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)) == 0):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "File Size is null"))
            if (j.jexc != 0):
                break
        else:
            var l_size: Int64 = jm_toString_0(j, jm_getSize_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)))
            if (j.jexc != 0):
                break
            if ((jm_length_0(j, l_size) < 1) or (jm_length_0(j, l_size) > AbSqlData__sget_MAXNUM(j))):
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "File Size is invalid. Must be number < "))
                if (j.jexc != 0):
                    break
                _ = jm_appendint_1__hI(j, l_stringBuffer, AbSqlData__sget_MAXNUM(j))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " and > 0 digits.<br/>"))
                if (j.jexc != 0):
                    break
        if (jm_getValidTime_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)) == 0):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Valid Time is null"))
            if (j.jexc != 0):
                break
        else:
            var l_size_d1: Int64 = jm_toString_0(j, jm_getValidTime_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)))
            if (j.jexc != 0):
                break
            if ((jm_length_0(j, l_size_d1) < 1) or (jm_length_0(j, l_size_d1) > AbSqlData__sget_MAXNUM(j))):
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Valid Time is invalid. Must be number < "))
                if (j.jexc != 0):
                    break
                _ = jm_appendint_1__hI(j, l_stringBuffer, AbSqlData__sget_MAXNUM(j))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " and > 0 digits.<br/>"))
                if (j.jexc != 0):
                    break
        if (jm_getRetries_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)) == 0):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Retries is null"))
            if (j.jexc != 0):
                break
        else:
            var l_size_d2: Int64 = jm_toString_0(j, jm_getRetries_0(j, DownloadableItemValidation__uget_downloadableItem(j, this)))
            if (j.jexc != 0):
                break
            if ((jm_length_0(j, l_size_d2) < 1) or (jm_length_0(j, l_size_d2) > AbSqlData__sget_MAXNUM(j))):
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Retries is invalid. Must be number < "))
                if (j.jexc != 0):
                    break
                _ = jm_appendint_1__hI(j, l_stringBuffer, AbSqlData__sget_MAXNUM(j))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " and > 0 digits.<br/>"))
                if (j.jexc != 0):
                    break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, DownloadableItemValidation__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def DownloadableItemValidation__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def DownloadableItemValidation__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0

