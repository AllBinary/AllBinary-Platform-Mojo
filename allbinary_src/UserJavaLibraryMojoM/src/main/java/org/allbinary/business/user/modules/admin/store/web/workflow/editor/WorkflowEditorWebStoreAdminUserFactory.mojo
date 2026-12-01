# jpackage org.allbinary.business.user.modules.admin.store.web.workflow.editor
# jclass WorkflowEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
var WorkflowEditorWebStoreAdminUserFactory__sinit: Int64 = 0
def WorkflowEditorWebStoreAdminUserFactory__clinit(mut j: JS) -> Int64:
    if (j.WorkflowEditorWebStoreAdminUserFactory__sinit != 0):
        return 0
    j.WorkflowEditorWebStoreAdminUserFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def WorkflowEditorWebStoreAdminUserFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WorkflowEditorWebStoreAdminUserFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkflowEditorWebStoreAdminUserFactory__initFields(j, this)
    return 0
def WorkflowEditorWebStoreAdminUserFactory__new_0(mut j: JS) -> Int64:
    _ = WorkflowEditorWebStoreAdminUserFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_WorkflowEditorWebStoreAdminUserFactory, jsize_WorkflowEditorWebStoreAdminUserFactory)
    _ = WorkflowEditorWebStoreAdminUserFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WorkflowEditorWebStoreAdminUserFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return WorkflowEditorWebStoreAdminUser__new_0(j)
def WorkflowEditorWebStoreAdminUserFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    return WorkflowEditorWebStoreAdminUser__new_1(j, l_hashMap)

