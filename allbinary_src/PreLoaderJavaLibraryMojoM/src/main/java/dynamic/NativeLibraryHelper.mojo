# jpackage dynamic
# jclass NativeLibraryHelper extends Object
# jfield NativeLibraryHelper library
var NativeLibraryHelper__sinit: Int64 = 0
def NativeLibraryHelper__clinit(mut j: JS) -> Int64:
    if (j.NativeLibraryHelper__sinit != 0):
        return 0
    j.NativeLibraryHelper__sinit = 1
    _ = Object__clinit(j)
    return 0
def NativeLibraryHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NativeLibraryHelper__init_1(mut j: JS, var this: Int64, var p_library: Int64) -> Int64:
    var l_library: Int64 = p_library
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NativeLibraryHelper__initFields(j, this)
    _ = NativeLibraryHelper__uset_library(j, this, l_library)
    return 0
def NativeLibraryHelper__new_1(mut j: JS, var p_library: Int64) -> Int64:
    _ = NativeLibraryHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_NativeLibraryHelper, jsize_NativeLibraryHelper)
    _ = NativeLibraryHelper__init_1(j, this, p_library)
    if (j.jexc != 0):
        return 0
    return this
def NativeLibraryHelper__m_load_0(mut j: JS, var this: Int64) -> Int64:
    _ = System__s_loadLibrary_1__hS(j, NativeLibraryHelper__uget_library(j, this))
    if (j.jexc != 0):
        return 0
    return 0

