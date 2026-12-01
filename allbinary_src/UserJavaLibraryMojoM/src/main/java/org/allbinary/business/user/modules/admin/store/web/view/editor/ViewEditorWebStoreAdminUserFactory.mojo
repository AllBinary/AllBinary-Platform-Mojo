# jpackage org.allbinary.business.user.modules.admin.store.web.view.editor
# jclass ViewEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
var ViewEditorWebStoreAdminUserFactory__sinit: Int64 = 0
def ViewEditorWebStoreAdminUserFactory__clinit(mut j: JS) -> Int64:
    if (j.ViewEditorWebStoreAdminUserFactory__sinit != 0):
        return 0
    j.ViewEditorWebStoreAdminUserFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ViewEditorWebStoreAdminUserFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ViewEditorWebStoreAdminUserFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ViewEditorWebStoreAdminUserFactory__initFields(j, this)
    return 0
def ViewEditorWebStoreAdminUserFactory__new_0(mut j: JS) -> Int64:
    _ = ViewEditorWebStoreAdminUserFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ViewEditorWebStoreAdminUserFactory, jsize_ViewEditorWebStoreAdminUserFactory)
    _ = ViewEditorWebStoreAdminUserFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ViewEditorWebStoreAdminUserFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return ViewEditorWebStoreAdminUser__new_0(j)
def ViewEditorWebStoreAdminUserFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    return ViewEditorWebStoreAdminUser__new_1(j, l_hashMap)

