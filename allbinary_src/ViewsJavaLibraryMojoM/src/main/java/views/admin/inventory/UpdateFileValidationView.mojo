# jpackage views.admin.inventory
# jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
# jfield UpdateFileValidationView logUtil
var UpdateFileValidationView__sinit: Int64 = 0
var UpdateFileValidationView__sv_UPDATEPRODUCT: Int64 = 0
def UpdateFileValidationView__sget_UPDATEPRODUCT(mut j: JS) -> Int64:
    _ = UpdateFileValidationView__clinit(j)
    return j.UpdateFileValidationView__sv_UPDATEPRODUCT
def UpdateFileValidationView__sset_UPDATEPRODUCT(mut j: JS, var v: Int64) -> Int64:
    _ = UpdateFileValidationView__clinit(j)
    j.UpdateFileValidationView__sv_UPDATEPRODUCT = v
    return v
def UpdateFileValidationView__clinit(mut j: JS) -> Int64:
    if (j.UpdateFileValidationView__sinit != 0):
        return 0
    j.UpdateFileValidationView__sinit = 1
    _ = InventoryItemView__clinit(j)
    j.UpdateFileValidationView__sv_UPDATEPRODUCT = jgetf_UPDATE(j, CommonStrings__s_getInstance_0(j))
    return 0
def UpdateFileValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UpdateFileValidationView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UpdateFileValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = InventoryItemView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = UpdateFileValidationView__initFields(j, this)
    return 0
def UpdateFileValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = UpdateFileValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_UpdateFileValidationView, jsize_UpdateFileValidationView)
    _ = UpdateFileValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def UpdateFileValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_command: Int64 = jm_get_1__hS(j, jm_getRequestHashMap_0(j, this), GLOBALS2__sget_ADMINCOMMAND(j))
        if (j.jexc != 0):
            break
        if ((l_command == 0) or (jm_compareTo_1__hS(j, l_command, UpdateFileValidationView__sget_UPDATEPRODUCT(j)) != 0)):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, UpdateFileValidationView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Invalid AdminCommand="), l_command), this, jgetf_IS_VALID(j, UpdateFileValidationView__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
            return 0
        if (jm_isValid_0(j, BasicItemValidation__new_1(j, UpdateFileValidationView__uget_itemInterface(j, this))) == 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, UpdateFileValidationView__uget_logUtil(j, this), jr_str(j, "BasicItem is not valid"), this, jgetf_IS_VALID(j, UpdateFileValidationView__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
            return 0
        var l_storeFrontInterface: Int64 = StoreFrontFactory__s_getInstance_1__hS(j, jm_getStoreName_0(j, jm_getWeblisketSession_0(j, this)))
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getWebappPath_0(j))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getCurrentHostNamePath_0(j, l_storeFrontInterface))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getCategory_0(j, UpdateFileValidationView__uget_itemInterface(j, this)))
        if (j.jexc != 0):
            break
        var l_fullCategory: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        var l_categoryFile: Int64 = AbFile__s_createAbFile_1__hS(j, l_fullCategory)
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_isDirectory_0(j, l_categoryFile))):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, UpdateFileValidationView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Category Does Not Exist: "), l_fullCategory), this, jgetf_IS_VALID(j, UpdateFileValidationView__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
            return 0
        var l_inventoryEntity: Int64 = jm_getInventoryEntityInstance_0(j, InventoryEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        if (jm_getItem_1__hS(j, l_inventoryEntity, jm_getId_0(j, UpdateFileValidationView__uget_itemInterface(j, this))) == 0):
            return 0
        var l_anyType: Int64 = jm_get_1__hS(j, jm_getRequestHashMap_0(j, this), jgetf_IMAGE(j, UpdateFileValidationView__uget_basicItemData(j, this)))
        if (j.jexc != 0):
            break
        if jt(j, jm_isValid_1__hO(j, HttpFileUploadUtil__s_getInstance_0(j), l_anyType)):
            var l_fileItem: Int64 = l_anyType
            var l_size: Int64 = jm_getSize_0(j, l_fileItem)
            if (j.jexc != 0):
                break
            var l_fileName: Int64 = jm_getName_0(j, l_fileItem)
            if (j.jexc != 0):
                break
            _ = HttpFileUploadUtil__s_log_1__hO(j, l_fileItem)
            if (j.jexc != 0):
                break
            if (jm_isValid_2__hSL(j, this, l_fileName, l_size) == 0):
                return 0
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UpdateFileValidationView__uget_logUtil(j, this), jr_str(j, "Exception in validation"), this, jgetf_IS_VALID(j, UpdateFileValidationView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def UpdateFileValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def UpdateFileValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def UpdateFileValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_command: Int64 = jm_get_1__hS(j, jm_getRequestHashMap_0(j, this), GLOBALS2__sget_ADMINCOMMAND(j))
    if (j.jexc != 0):
        return 0
    if ((l_command == 0) or (jm_compareTo_1__hS(j, l_command, UpdateFileValidationView__sget_UPDATEPRODUCT(j)) != 0)):
        return jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))
    _ = jm_append_1__hU(j, l_stringBuffer, jm_validationInfo_0(j, BasicItemValidation__new_1(j, UpdateFileValidationView__uget_itemInterface(j, this))))
    if (j.jexc != 0):
        return 0
    var l_storeFrontInterface: Int64 = StoreFrontFactory__s_getInstance_1__hS(j, jm_getStoreName_0(j, jm_getWeblisketSession_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_fullCategory: Int64 = jr_concat(j, jr_concat(j, jr_strOf(j, URLGLOBALS__s_getWebappPath_0(j)), jm_getCurrentHostNamePath_0(j, l_storeFrontInterface)), jm_getCategory_0(j, UpdateFileValidationView__uget_itemInterface(j, this)))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, UpdateFileValidationView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Category: "), l_fullCategory), this, jr_str(j, "validationInfo()"))
        if (j.jexc != 0):
            return 0
    while True:
        if (jm_getItem_1__hS(j, jm_getInventoryEntityInstance_0(j, InventoryEntityFactory__s_getInstance_0(j)), jm_getId_0(j, UpdateFileValidationView__uget_itemInterface(j, this))) == 0):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Item does not exist.<br>"))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_MoneyException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, UpdateFileValidationView__uget_logUtil(j, this), jr_str(j, "Existing Item With MoneyException"), this, jr_str(j, "validationInfo()"))
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    var l_anyType: Int64 = jm_get_1__hS(j, jm_getRequestHashMap_0(j, this), jgetf_IMAGE(j, UpdateFileValidationView__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isValid_1__hO(j, HttpFileUploadUtil__s_getInstance_0(j), l_anyType)):
        var l_fileItem: Int64 = l_anyType
        var l_size: Int64 = jm_getSize_0(j, l_fileItem)
        if (j.jexc != 0):
            return 0
        var l_fileName: Int64 = jm_getName_0(j, l_fileItem)
        if (j.jexc != 0):
            return 0
        var l_fileItemFieldName: Int64 = jm_getFieldName_0(j, l_fileItem)
        if (j.jexc != 0):
            return 0
        _ = jm_validationInfo_4__hOSSL(j, this, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size)
        if (j.jexc != 0):
            return 0
    return jm_toString_0(j, l_stringBuffer)
def UpdateFileValidationView__m_isValid_2__pSL(mut j: JS, var this: Int64, var p_fileName: Int64, var p_size: Int64) -> Int64:
    var l_fileName: Int64 = p_fileName
    var l_size: Int64 = p_size
    var l_fileData: Int64 = FileData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_size > jgetf_MINIMAGEFILESIZE(j, l_fileData)):
        if (l_size < jgetf_MAXIMAGEFILESIZE(j, l_fileData)):
            if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, StringValidationUtil__s_getInstance_0(j), l_fileName, jgetf_MINLEN(j, l_fileData), jgetf_MAXLEN(j, l_fileData)))):
                return 0
        else:
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                var l_stringBuffer: Int64 = StringMaker__new_0(j)
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "File Size To Large: "))
                if (j.jexc != 0):
                    return 0
                _ = jm_appendlong_1__hL(j, l_stringBuffer, l_size)
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, ">"))
                if (j.jexc != 0):
                    return 0
                _ = jm_appendint_1__hI(j, l_stringBuffer, jgetf_MAXIMAGEFILESIZE(j, l_fileData))
                if (j.jexc != 0):
                    return 0
                _ = jm_putF_3__hSOS(j, UpdateFileValidationView__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_IS_VALID(j, UpdateFileValidationView__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    return 0
            return 0
        _ = jm_processImageFiles_0(j, this)
        if (j.jexc != 0):
            return 0
    return 1
def UpdateFileValidationView__m_validationInfo_4__pOSSL(mut j: JS, var this: Int64, var p_stringBuffer: Int64, var p_fileName: Int64, var p_fileItemFieldName: Int64, var p_size: Int64) -> Int64:
    var l_stringBuffer: Int64 = p_stringBuffer
    var l_fileName: Int64 = p_fileName
    var l_fileItemFieldName: Int64 = p_fileItemFieldName
    var l_size: Int64 = p_size
    var l_fileData: Int64 = FileData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_size > jgetf_MINIMAGEFILESIZE(j, l_fileData)):
        if (jm_compareTo_1__hS(j, l_fileItemFieldName, jgetf_IMAGE(j, UpdateFileValidationView__uget_basicItemData(j, this))) == 0):
            if (l_size < jgetf_MAXIMAGEFILESIZE(j, l_fileData)):
                if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, StringValidationUtil__s_getInstance_0(j), l_fileName, jgetf_MINLEN(j, l_fileData), jgetf_MAXLEN(j, l_fileData)))):
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "FileName must be >"))
                    if (j.jexc != 0):
                        return 0
                    _ = jm_appendint_1__hI(j, l_stringBuffer, jgetf_MINLEN(j, l_fileData))
                    if (j.jexc != 0):
                        return 0
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "and <"))
                    if (j.jexc != 0):
                        return 0
                    _ = jm_appendint_1__hI(j, l_stringBuffer, jgetf_MAXLEN(j, l_fileData))
                    if (j.jexc != 0):
                        return 0
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "<br />"))
                    if (j.jexc != 0):
                        return 0
            else:
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Image File Is Not The Right Size. "))
                if (j.jexc != 0):
                    return 0
                _ = jm_appendint_1__hI(j, l_stringBuffer, jgetf_MINIMAGEFILESIZE(j, l_fileData))
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "< > "))
                if (j.jexc != 0):
                    return 0
                _ = jm_appendint_1__hI(j, l_stringBuffer, jgetf_MAXIMAGEFILESIZE(j, l_fileData))
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "<br />"))
                if (j.jexc != 0):
                    return 0
    return 0
def UpdateFileValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return InventoryItemView__m_getTransformInfoInterface_0(j, this)

