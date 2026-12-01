# jpackage org.allbinary.logic.java.anyType.clazz.loader
# jclass ClassLoaderUtil extends Object
var ClassLoaderUtil__sinit: Int64 = 0
def ClassLoaderUtil__clinit(mut j: JS) -> Int64:
    if (j.ClassLoaderUtil__sinit != 0):
        return 0
    j.ClassLoaderUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def ClassLoaderUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ClassLoaderUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ClassLoaderUtil__initFields(j, this)
    return 0
def ClassLoaderUtil__new_0(mut j: JS) -> Int64:
    _ = ClassLoaderUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ClassLoaderUtil, jsize_ClassLoaderUtil)
    _ = ClassLoaderUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ClassLoaderUtil__s_getName_1__pO(mut j: JS, var p_anyType: Int64) -> Int64:
    _ = ClassLoaderUtil__clinit(j)
    var l_anyType: Int64 = p_anyType
    var l_classLoader: Int64 = jm_getClassLoader_0(j, jr_classNameOf(j, l_anyType))
    if (j.jexc != 0):
        return 0
    if (l_classLoader != 0):
        return jr_concat(j, jr_str(j, "ClassLoader: "), jr_classNameOf(j, l_classLoader))
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "Unable to get ClassLoader")))
    if (j.jexc != 0):
        return 0
    return 0

