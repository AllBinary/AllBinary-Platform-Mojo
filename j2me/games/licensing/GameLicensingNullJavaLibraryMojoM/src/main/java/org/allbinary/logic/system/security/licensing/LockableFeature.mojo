# jpackage org.allbinary.logic.system.security.licensing
# jclass LockableFeature extends Object
# jfield LockableFeature name
var LockableFeature__sinit: Int64 = 0
def LockableFeature__clinit(mut j: JS) -> Int64:
    if (j.LockableFeature__sinit != 0):
        return 0
    j.LockableFeature__sinit = 1
    _ = Object__clinit(j)
    return 0
def LockableFeature__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LockableFeature__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LockableFeature__initFields(j, this)
    _ = LockableFeature__uset_name(j, this, l_name)
    return 0
def LockableFeature__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = LockableFeature__clinit(j)
    var this: Int64 = jnew(j, jcid_LockableFeature, jsize_LockableFeature)
    _ = LockableFeature__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def LockableFeature__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return LockableFeature__uget_name(j, this)

