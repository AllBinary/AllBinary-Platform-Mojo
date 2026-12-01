# jpackage org.allbinary.logic.java
# jclass FileExtensionData extends Object
# jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
var FileExtensionData__sinit: Int64 = 0
var FileExtensionData__sv_instance: Int64 = 0
def FileExtensionData__sget_instance(mut j: JS) -> Int64:
    _ = FileExtensionData__clinit(j)
    return j.FileExtensionData__sv_instance
def FileExtensionData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = FileExtensionData__clinit(j)
    j.FileExtensionData__sv_instance = v
    return v
def FileExtensionData__clinit(mut j: JS) -> Int64:
    if (j.FileExtensionData__sinit != 0):
        return 0
    j.FileExtensionData__sinit = 1
    _ = Object__clinit(j)
    j.FileExtensionData__sv_instance = FileExtensionData__new_0(j)
    return 0
def FileExtensionData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FileExtensionData__uset_DOT_JAVA_SOURCE(j, this, jr_str(j, ".java"))
    if (j.jexc != 0):
        return 0
    _ = FileExtensionData__uset_JAVA_SOURCE(j, this, jr_str(j, "java"))
    if (j.jexc != 0):
        return 0
    return 0
def FileExtensionData__s_getInstance_0(mut j: JS) -> Int64:
    _ = FileExtensionData__clinit(j)
    return FileExtensionData__sget_instance(j)
def FileExtensionData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FileExtensionData__initFields(j, this)
    return 0
def FileExtensionData__new_0(mut j: JS) -> Int64:
    _ = FileExtensionData__clinit(j)
    var this: Int64 = jnew(j, jcid_FileExtensionData, jsize_FileExtensionData)
    _ = FileExtensionData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

