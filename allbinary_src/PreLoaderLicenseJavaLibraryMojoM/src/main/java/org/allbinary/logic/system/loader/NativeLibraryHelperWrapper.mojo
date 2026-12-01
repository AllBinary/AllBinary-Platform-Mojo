# jpackage org.allbinary.logic.system.loader
# jclass NativeLibraryHelperWrapper extends Object
# jfield NativeLibraryHelperWrapper libraryName loader anyType
var NativeLibraryHelperWrapper__sinit: Int64 = 0
def NativeLibraryHelperWrapper__clinit(mut j: JS) -> Int64:
    if (j.NativeLibraryHelperWrapper__sinit != 0):
        return 0
    j.NativeLibraryHelperWrapper__sinit = 1
    _ = Object__clinit(j)
    return 0
def NativeLibraryHelperWrapper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NativeLibraryHelperWrapper__init_1(mut j: JS, var this: Int64, var p_libraryName: Int64) -> Int64:
    var l_libraryName: Int64 = p_libraryName
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NativeLibraryHelperWrapper__initFields(j, this)
    _ = jm_setLibraryName_1__hS(j, this, l_libraryName)
    if (j.jexc != 0):
        return 0
    return 0
def NativeLibraryHelperWrapper__new_1(mut j: JS, var p_libraryName: Int64) -> Int64:
    _ = NativeLibraryHelperWrapper__clinit(j)
    var this: Int64 = jnew(j, jcid_NativeLibraryHelperWrapper, jsize_NativeLibraryHelperWrapper)
    _ = NativeLibraryHelperWrapper__init_1(j, this, p_libraryName)
    if (j.jexc != 0):
        return 0
    return this
def NativeLibraryHelperWrapper__m_load_0(mut j: JS, var this: Int64) -> Int64:
    var l_params: Int64 = jr_newArray(j, 1)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_params, 0, jm_getLibraryName_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_classes: Int64 = jr_newArray(j, 1)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_classes, 0, jr_classNameOf(j, jm_getLibraryName_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = NativeLibraryHelperWrapper__uset_loader(j, this, NativeLibraryClassLoader__new_1(j, jm_getClassLoader_0(j, jr_classNameOf(j, this))))
    if (j.jexc != 0):
        return 0
    var l_myClass: Int64 = jm_loadClass_1__hS(j, NativeLibraryHelperWrapper__uget_loader(j, this), jr_str(j, "dynamic.NativeLibraryHelper"))
    if (j.jexc != 0):
        return 0
    var l_constructor: Int64 = jm_getConstructor_1__hA(j, l_myClass, l_classes)
    if (j.jexc != 0):
        return 0
    _ = NativeLibraryHelperWrapper__uset_anyType(j, this, jm_newInstance_1__hA(j, l_constructor, l_params))
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_method: Int64 = jm_getMethod_2__hSN(j, jr_classNameOf(j, NativeLibraryHelperWrapper__uget_anyType(j, this)), jgetf_LOAD(j, l_commonStrings), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_invoke_2__hON(j, l_method, NativeLibraryHelperWrapper__uget_anyType(j, this), 0)
    if (j.jexc != 0):
        return 0
    return 0
def NativeLibraryHelperWrapper__m_unload_0(mut j: JS, var this: Int64) -> Int64:
    _ = NativeLibraryHelperWrapper__uset_anyType(j, this, 0)
    _ = NativeLibraryHelperWrapper__uset_loader(j, this, 0)
    _ = System__s_gc_0(j)
    if (j.jexc != 0):
        return 0
    _ = System__s_gc_0(j)
    if (j.jexc != 0):
        return 0
    return 0
def NativeLibraryHelperWrapper__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jr_concat(j, jr_str(j, "Library: "), jr_strOf(j, jm_getLibraryName_0(j, this)))
def NativeLibraryHelperWrapper__m_getLibraryName_0(mut j: JS, var this: Int64) -> Int64:
    return NativeLibraryHelperWrapper__uget_libraryName(j, this)
def NativeLibraryHelperWrapper__m_setLibraryName_1__pS(mut j: JS, var this: Int64, var p_libraryName: Int64) -> Int64:
    var l_libraryName: Int64 = p_libraryName
    _ = NativeLibraryHelperWrapper__uset_libraryName(j, this, l_libraryName)
    return 0

