# jpackage tags.generic.user
# jclass UserTag extends StoreValidationTransformTag
# jfield UserTag role
var UserTag__sinit: Int64 = 0
def UserTag__clinit(mut j: JS) -> Int64:
    if (j.UserTag__sinit != 0):
        return 0
    j.UserTag__sinit = 1
    _ = StoreValidationTransformTag__clinit(j)
    return 0
def UserTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = StoreValidationTransformTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserTag__initFields(j, this)
    return 0
def UserTag__new_0(mut j: JS) -> Int64:
    _ = UserTag__clinit(j)
    var this: Int64 = jnew(j, jcid_UserTag, jsize_UserTag)
    _ = UserTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UserTag__m_setRole_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = UserTag__uset_role(j, this, l_value)
    _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), UserRoleData__sget_NAME(j), UserTag__uget_role(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def UserTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (jm_getCommand_0(j, this) != 0):
            if (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jr_concat(j, GLOBALS2__sget_EDIT(j), GLOBALS2__sget_EDIT(j))) == 0):
                _ = jm_setName_1__hS(j, this, jr_str(j, "Edit Session Validation User View - i.e. User Profile Edit"))
                if (j.jexc != 0):
                    break
                _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.generic.user.EditValidationView"))
                if (j.jexc != 0):
                    break
            if (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_NEW(j)) == 0):
                _ = jm_setName_1__hS(j, this, jr_str(j, "New User View"))
                if (j.jexc != 0):
                    break
                _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.generic.user.NewUserView"))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_INSERT(j, UserTag__uget_commonStrings(j, this))) == 0):
                _ = jm_setName_1__hS(j, this, jr_str(j, "Add Validation User View"))
                if (j.jexc != 0):
                    break
                _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.generic.user.AddValidationUserView"))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_VIEW(j)) == 0):
                _ = jm_setName_1__hS(j, this, jr_str(j, "Validation User View"))
                if (j.jexc != 0):
                    break
                _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.generic.user.ViewValidationUserView"))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_EDIT(j)) == 0):
                _ = jm_setName_1__hS(j, this, jr_str(j, "Validation User View"))
                if (j.jexc != 0):
                    break
                _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.generic.user.EditValidationUserView"))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_UPDATE(j, UserTag__uget_commonStrings(j, this))) == 0):
                _ = jm_setName_1__hS(j, this, jr_str(j, "Update Validation User View"))
                if (j.jexc != 0):
                    break
                _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.generic.user.UpdateValidationUserView"))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_DELETE(j, UserTag__uget_commonStrings(j, this))) == 0):
                _ = jm_setName_1__hS(j, this, jr_str(j, "Delete Validation User View"))
                if (j.jexc != 0):
                    break
                _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.generic.user.DeleteValidationUserView"))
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
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_DROP(j, UserTag__uget_commonStrings(j, this))) == 0):
                _ = jthrow(j, Exception__new_1(j, jr_str(j, "View not implemented")))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_CREATE(j, UserTag__uget_commonStrings(j, this))) == 0):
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
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, UserTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return UserTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

