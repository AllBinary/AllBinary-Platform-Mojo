# jpackage org.allbinary.logic.system.loader
# jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
# jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
var SecuredNativeLibraryHelperWrapper__sinit: Int64 = 0
def SecuredNativeLibraryHelperWrapper__clinit(mut j: JS) -> Int64:
    if (j.SecuredNativeLibraryHelperWrapper__sinit != 0):
        return 0
    j.SecuredNativeLibraryHelperWrapper__sinit = 1
    _ = NativeLibraryHelperWrapper__clinit(j)
    return 0
def SecuredNativeLibraryHelperWrapper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SecuredNativeLibraryHelperWrapper__init_1(mut j: JS, var this: Int64, var p_securedNativeLibraryInterface: Int64) -> Int64:
    var l_securedNativeLibraryInterface: Int64 = p_securedNativeLibraryInterface
    _ = NativeLibraryHelperWrapper__init_1(j, this, jm_getLibraryName_0(j, l_securedNativeLibraryInterface))
    if (j.jexc != 0):
        return 0
    _ = SecuredNativeLibraryHelperWrapper__initFields(j, this)
    _ = SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface(j, this, l_securedNativeLibraryInterface)
    return 0
def SecuredNativeLibraryHelperWrapper__new_1(mut j: JS, var p_securedNativeLibraryInterface: Int64) -> Int64:
    _ = SecuredNativeLibraryHelperWrapper__clinit(j)
    var this: Int64 = jnew(j, jcid_SecuredNativeLibraryHelperWrapper, jsize_SecuredNativeLibraryHelperWrapper)
    _ = SecuredNativeLibraryHelperWrapper__init_1(j, this, p_securedNativeLibraryInterface)
    if (j.jexc != 0):
        return 0
    return this
def SecuredNativeLibraryHelperWrapper__m_unlock_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    return jm_unlock_1__hS(j, SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(j, this), jm_getKey_2__hOS(j, AbKeys__s_getInstance_0(j), l_abeClientInformation, jm_getName_0(j, SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(j, this))))

