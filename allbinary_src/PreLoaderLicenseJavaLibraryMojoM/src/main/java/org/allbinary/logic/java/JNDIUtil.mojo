# jpackage org.allbinary.logic.java
# jclass JNDIUtil extends Object
var JNDIUtil__sinit: Int64 = 0
def JNDIUtil__clinit(mut j: JS) -> Int64:
    if (j.JNDIUtil__sinit != 0):
        return 0
    j.JNDIUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def JNDIUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def JNDIUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return JNDIUtil__initFields(j, this)
def JNDIUtil__new_0(mut j: JS) -> Int64:
    _ = JNDIUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_JNDIUtil, jsize_JNDIUtil)
    _ = JNDIUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

