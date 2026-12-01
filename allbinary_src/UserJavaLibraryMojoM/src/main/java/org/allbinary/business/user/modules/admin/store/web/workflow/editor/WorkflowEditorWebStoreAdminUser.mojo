# jpackage org.allbinary.business.user.modules.admin.store.web.workflow.editor
# jclass WorkflowEditorWebStoreAdminUser extends User
var WorkflowEditorWebStoreAdminUser__sinit: Int64 = 0
def WorkflowEditorWebStoreAdminUser__clinit(mut j: JS) -> Int64:
    if (j.WorkflowEditorWebStoreAdminUser__sinit != 0):
        return 0
    j.WorkflowEditorWebStoreAdminUser__sinit = 1
    _ = User__clinit(j)
    return 0
def WorkflowEditorWebStoreAdminUser__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WorkflowEditorWebStoreAdminUser__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = User__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkflowEditorWebStoreAdminUser__initFields(j, this)
    return 0
def WorkflowEditorWebStoreAdminUser__new_0(mut j: JS) -> Int64:
    _ = WorkflowEditorWebStoreAdminUser__clinit(j)
    var this: Int64 = jnew(j, jcid_WorkflowEditorWebStoreAdminUser, jsize_WorkflowEditorWebStoreAdminUser)
    _ = WorkflowEditorWebStoreAdminUser__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WorkflowEditorWebStoreAdminUser__init_1(mut j: JS, var this: Int64, var p_userHashMap: Int64) -> Int64:
    var l_userHashMap: Int64 = p_userHashMap
    _ = User__init_1(j, this, l_userHashMap)
    if (j.jexc != 0):
        return 0
    _ = WorkflowEditorWebStoreAdminUser__initFields(j, this)
    return 0
def WorkflowEditorWebStoreAdminUser__new_1(mut j: JS, var p_userHashMap: Int64) -> Int64:
    _ = WorkflowEditorWebStoreAdminUser__clinit(j)
    var this: Int64 = jnew(j, jcid_WorkflowEditorWebStoreAdminUser, jsize_WorkflowEditorWebStoreAdminUser)
    _ = WorkflowEditorWebStoreAdminUser__init_1(j, this, p_userHashMap)
    if (j.jexc != 0):
        return 0
    return this
def WorkflowEditorWebStoreAdminUser__m_validateSession_1__pO(mut j: JS, var this: Int64, var p_weblisketSession: Int64) -> Int64:
    var l_weblisketSession: Int64 = p_weblisketSession
    _ = User__m_validateSession_1__hO(j, this, l_weblisketSession)
    if (j.jexc != 0):
        return 0
    _ = jm_updateSession_1__hO(j, this, l_weblisketSession)
    if (j.jexc != 0):
        return 0
    return 0
def WorkflowEditorWebStoreAdminUser__m_updateSession_1__pO(mut j: JS, var this: Int64, var p_weblisketSession: Int64) -> Int64:
    var l_weblisketSession: Int64 = p_weblisketSession
    _ = jm_setStoreName_1__hU(j, l_weblisketSession, jm_getPermissions_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0

