# jpackage tags.admin.storefront
# jclass StoreFrontTag extends StoreValidationTransformTag
var StoreFrontTag__sinit: Int64 = 0
def StoreFrontTag__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontTag__sinit != 0):
        return 0
    j.StoreFrontTag__sinit = 1
    _ = StoreValidationTransformTag__clinit(j)
    return 0
def StoreFrontTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreFrontTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = StoreValidationTransformTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontTag__initFields(j, this)
    return 0
def StoreFrontTag__new_0(mut j: JS) -> Int64:
    _ = StoreFrontTag__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontTag, jsize_StoreFrontTag)
    _ = StoreFrontTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (jm_getCommand_0(j, this) != 0):
            if (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_INSERT(j, StoreFrontTag__uget_commonStrings(j, this))) == 0):
                _ = jm_setName_1__hS(j, this, jr_str(j, "Add Validation StoreFront View"))
                if (j.jexc != 0):
                    break
                _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.admin.storefront.AddValidationStoreFrontView"))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_VIEW(j)) == 0):
                _ = jthrow(j, Exception__new_1(j, jr_str(j, "View not implemented")))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_EDIT(j)) == 0):
                _ = jm_setName_1__hS(j, this, jr_str(j, "Edit Validation StoreFront View"))
                if (j.jexc != 0):
                    break
                _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.admin.storefront.EditValidationStoreFrontView"))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_UPDATE(j, StoreFrontTag__uget_commonStrings(j, this))) == 0):
                _ = jm_setName_1__hS(j, this, jr_str(j, "Update Validation StoreFront View"))
                if (j.jexc != 0):
                    break
                _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.admin.storefront.UpdateValidationStoreFrontView"))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_DELETE(j, StoreFrontTag__uget_commonStrings(j, this))) == 0):
                _ = jm_setName_1__hS(j, this, jr_str(j, "Delete Validation StoreFront View"))
                if (j.jexc != 0):
                    break
                _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.admin.storefront.DeleteValidationStoreFrontView"))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_BACKUP(j)) == 0):
                _ = jthrow(j, Exception__new_1(j, jr_str(j, "View not implemented")))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_RESTORE(j)) == 0):
                _ = jthrow(j, Exception__new_1(j, jr_str(j, "View not implemented")))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_DROP(j, StoreFrontTag__uget_commonStrings(j, this))) == 0):
                _ = jthrow(j, Exception__new_1(j, jr_str(j, "View not implemented")))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_CREATE(j, StoreFrontTag__uget_commonStrings(j, this))) == 0):
                _ = jthrow(j, Exception__new_1(j, jr_str(j, "View not implemented")))
                if (j.jexc != 0):
                    break
            else:
                _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "No Such View Command: "), jr_strOf(j, jm_getCommand_0(j, this)))))
                if (j.jexc != 0):
                    break
            return StoreValidationTransformTag__m_doStartTag_0(j, this)
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Command Null")))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, StoreFrontTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return StoreFrontTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, StoreFrontTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return StoreFrontTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

