# jpackage org.allbinary.logic.io.file.filter
# jclass BasicFileFilterUtil extends Object
var BasicFileFilterUtil__sinit: Int64 = 0
def BasicFileFilterUtil__clinit(mut j: JS) -> Int64:
    if (j.BasicFileFilterUtil__sinit != 0):
        return 0
    j.BasicFileFilterUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicFileFilterUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicFileFilterUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicFileFilterUtil__initFields(j, this)
    return 0
def BasicFileFilterUtil__new_0(mut j: JS) -> Int64:
    _ = BasicFileFilterUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil)
    _ = BasicFileFilterUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicFileFilterUtil__s_getInstance_1__pS(mut j: JS, var p_extension: Int64) -> Int64:
    _ = BasicFileFilterUtil__clinit(j)
    var l_extension: Int64 = p_extension
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, l_extension)
    if (j.jexc != 0):
        return 0
    var l_includeFileExtensionsBooleanFileVisitor: Int64 = IncludeFileExtensionsBooleanFileVisitor__new_1(j, l_vector)
    if (j.jexc != 0):
        return 0
    return VisitorFileFilter__new_1(j, l_includeFileExtensionsBooleanFileVisitor)

