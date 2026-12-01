# jpackage org.allbinary.business.init
# jclass InitException extends Exception
var InitException__sinit: Int64 = 0
def InitException__clinit(mut j: JS) -> Int64:
    if (j.InitException__sinit != 0):
        return 0
    j.InitException__sinit = 1
    _ = Exception__clinit(j)
    return 0
def InitException__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InitException__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Exception__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InitException__initFields(j, this)
    return 0
def InitException__new_0(mut j: JS) -> Int64:
    _ = InitException__clinit(j)
    var this: Int64 = jnew(j, jcid_InitException, jsize_InitException)
    _ = InitException__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InitException__init_1(mut j: JS, var this: Int64, var p_msg: Int64) -> Int64:
    var l_msg: Int64 = p_msg
    _ = Exception__init_1(j, this, l_msg)
    if (j.jexc != 0):
        return 0
    _ = InitException__initFields(j, this)
    return 0
def InitException__new_1(mut j: JS, var p_msg: Int64) -> Int64:
    _ = InitException__clinit(j)
    var this: Int64 = jnew(j, jcid_InitException, jsize_InitException)
    _ = InitException__init_1(j, this, p_msg)
    if (j.jexc != 0):
        return 0
    return this

