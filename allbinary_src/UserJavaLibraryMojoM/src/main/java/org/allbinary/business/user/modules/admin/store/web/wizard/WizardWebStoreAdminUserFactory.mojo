# jpackage org.allbinary.business.user.modules.admin.store.web.wizard
# jclass WizardWebStoreAdminUserFactory extends Object implements UserFactoryInterface
var WizardWebStoreAdminUserFactory__sinit: Int64 = 0
def WizardWebStoreAdminUserFactory__clinit(mut j: JS) -> Int64:
    if (j.WizardWebStoreAdminUserFactory__sinit != 0):
        return 0
    j.WizardWebStoreAdminUserFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def WizardWebStoreAdminUserFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WizardWebStoreAdminUserFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WizardWebStoreAdminUserFactory__initFields(j, this)
    return 0
def WizardWebStoreAdminUserFactory__new_0(mut j: JS) -> Int64:
    _ = WizardWebStoreAdminUserFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_WizardWebStoreAdminUserFactory, jsize_WizardWebStoreAdminUserFactory)
    _ = WizardWebStoreAdminUserFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WizardWebStoreAdminUserFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return WizardWebStoreAdminUser__new_0(j)
def WizardWebStoreAdminUserFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    return WizardWebStoreAdminUser__new_1(j, l_hashMap)

