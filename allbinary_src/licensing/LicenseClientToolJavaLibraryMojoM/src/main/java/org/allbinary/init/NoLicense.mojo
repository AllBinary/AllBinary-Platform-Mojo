# jpackage org.allbinary.init
# jclass NoLicense extends Object
var NoLicense__sinit: Int64 = 0
def NoLicense__clinit(mut j: JS) -> Int64:
    if (j.NoLicense__sinit != 0):
        return 0
    j.NoLicense__sinit = 1
    _ = Object__clinit(j)
    return 0
def NoLicense__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoLicense__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NoLicense__initFields(j, this)
    return 0
def NoLicense__new_0(mut j: JS) -> Int64:
    _ = NoLicense__clinit(j)
    var this: Int64 = jnew(j, jcid_NoLicense, jsize_NoLicense)
    _ = NoLicense__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoLicense__s_init_2__pOS(mut j: JS, var p_classLoader: Int64, var p_pathString: Int64) -> Int64:
    _ = NoLicense__clinit(j)
    var l_classLoader: Int64 = p_classLoader
    var l_pathString: Int64 = p_pathString
    _ = Globals__s_init_2__hOS(j, l_classLoader, l_pathString)
    if (j.jexc != 0):
        return 0
    return 0

