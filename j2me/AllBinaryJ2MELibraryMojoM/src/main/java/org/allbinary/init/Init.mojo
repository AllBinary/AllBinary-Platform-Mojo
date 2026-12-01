# jpackage org.allbinary.init
# jclass Init extends Object implements InitInterface
# jfield Init commonStrings
var Init__sinit: Int64 = 0
def Init__clinit(mut j: JS) -> Int64:
    if (j.Init__sinit != 0):
        return 0
    j.Init__sinit = 1
    _ = Object__clinit(j)
    return 0
def Init__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Init__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Init__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return Init__initFields(j, this)
def Init__new_0(mut j: JS) -> Int64:
    _ = Init__clinit(j)
    var this: Int64 = jnew(j, jcid_Init, jsize_Init)
    _ = Init__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Init__m_init_0(mut j: JS, var this: Int64) -> Int64:
    return 0

