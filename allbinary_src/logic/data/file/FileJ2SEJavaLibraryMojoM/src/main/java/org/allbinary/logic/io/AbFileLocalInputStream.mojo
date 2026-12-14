# jpackage org.allbinary.logic.io
# jclass AbFileLocalInputStream extends AbFileInputStream
var AbFileLocalInputStream__sinit: Int64 = 0
def AbFileLocalInputStream__clinit(mut j: JS) -> Int64:
    if (j.AbFileLocalInputStream__sinit != 0):
        return 0
    j.AbFileLocalInputStream__sinit = 1
    _ = AbFileInputStream__clinit(j)
    return 0
def AbFileLocalInputStream__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbFileLocalInputStream__init_1(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    _ = AbFileInputStream__init_1(j, this, jm_getPath_0(j, AbFileNativeUtil__s_get_1__hO__xAbFile(j, l_file)))
    if (j.jexc != 0):
        return 0
    _ = AbFileLocalInputStream__initFields(j, this)
    return 0
def AbFileLocalInputStream__new_1(mut j: JS, var p_file: Int64) -> Int64:
    _ = AbFileLocalInputStream__clinit(j)
    var this: Int64 = jnew(j, jcid_AbFileLocalInputStream, jsize_AbFileLocalInputStream)
    _ = AbFileLocalInputStream__init_1(j, this, p_file)
    if (j.jexc != 0):
        return 0
    return this

