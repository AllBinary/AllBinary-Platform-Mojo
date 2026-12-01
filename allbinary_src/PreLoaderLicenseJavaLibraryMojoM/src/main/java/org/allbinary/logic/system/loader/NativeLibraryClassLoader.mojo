# jpackage org.allbinary.logic.system.loader
# jclass NativeLibraryClassLoader extends ClassLoader
# jfield NativeLibraryClassLoader message
var NativeLibraryClassLoader__sinit: Int64 = 0
def NativeLibraryClassLoader__clinit(mut j: JS) -> Int64:
    if (j.NativeLibraryClassLoader__sinit != 0):
        return 0
    j.NativeLibraryClassLoader__sinit = 1
    _ = ClassLoader__clinit(j)
    return 0
def NativeLibraryClassLoader__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NativeLibraryClassLoader__uset_message(j, this, jr_str(j, "This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries"))
    if (j.jexc != 0):
        return 0
    return 0
def NativeLibraryClassLoader__init_1(mut j: JS, var this: Int64, var p_parent: Int64) -> Int64:
    var l_parent: Int64 = p_parent
    _ = ClassLoader__init_1(j, this, l_parent)
    if (j.jexc != 0):
        return 0
    _ = NativeLibraryClassLoader__initFields(j, this)
    return 0
def NativeLibraryClassLoader__new_1(mut j: JS, var p_parent: Int64) -> Int64:
    _ = NativeLibraryClassLoader__clinit(j)
    var this: Int64 = jnew(j, jcid_NativeLibraryClassLoader, jsize_NativeLibraryClassLoader)
    _ = NativeLibraryClassLoader__init_1(j, this, p_parent)
    if (j.jexc != 0):
        return 0
    return this

