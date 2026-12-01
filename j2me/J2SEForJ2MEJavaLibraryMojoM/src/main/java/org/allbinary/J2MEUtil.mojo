# jpackage org.allbinary
# jclass J2MEUtil extends Object
var J2MEUtil__sinit: Int64 = 0
def J2MEUtil__clinit(mut j: JS) -> Int64:
    if (j.J2MEUtil__sinit != 0):
        return 0
    j.J2MEUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def J2MEUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def J2MEUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = J2MEUtil__initFields(j, this)
    return 0
def J2MEUtil__new_0(mut j: JS) -> Int64:
    _ = J2MEUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_J2MEUtil, jsize_J2MEUtil)
    _ = J2MEUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def J2MEUtil__s_isJ2ME_0(mut j: JS) -> Int64:
    _ = J2MEUtil__clinit(j)
    return 0
def J2MEUtil__s_isJ2SE_0(mut j: JS) -> Int64:
    _ = J2MEUtil__clinit(j)
    return 1
def J2MEUtil__s_isHTML_0(mut j: JS) -> Int64:
    _ = J2MEUtil__clinit(j)
    return 0

