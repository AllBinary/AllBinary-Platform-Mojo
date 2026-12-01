# jpackage org.allbinary.business.time.modified
# jclass TimeLastModified extends Time
var TimeLastModified__sinit: Int64 = 0
def TimeLastModified__clinit(mut j: JS) -> Int64:
    if (j.TimeLastModified__sinit != 0):
        return 0
    j.TimeLastModified__sinit = 1
    _ = Time__clinit(j)
    return 0
def TimeLastModified__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TimeLastModified__init_1(mut j: JS, var this: Int64, var p_time: Int64) -> Int64:
    var l_time: Int64 = p_time
    _ = Time__init_1(j, this, Long__s_parseLong_1__hS(j, l_time))
    if (j.jexc != 0):
        return 0
    _ = TimeLastModified__initFields(j, this)
    return 0
def TimeLastModified__new_1(mut j: JS, var p_time: Int64) -> Int64:
    _ = TimeLastModified__clinit(j)
    var this: Int64 = jnew(j, jcid_TimeLastModified, jsize_TimeLastModified)
    _ = TimeLastModified__init_1(j, this, p_time)
    if (j.jexc != 0):
        return 0
    return this
def TimeLastModified__init_b_1(mut j: JS, var this: Int64, var p_time: Int64) -> Int64:
    var l_time: Int64 = p_time
    _ = Time__init_1(j, this, l_time)
    if (j.jexc != 0):
        return 0
    _ = TimeLastModified__initFields(j, this)
    return 0
def TimeLastModified__new_b_1(mut j: JS, var p_time: Int64) -> Int64:
    _ = TimeLastModified__clinit(j)
    var this: Int64 = jnew(j, jcid_TimeLastModified, jsize_TimeLastModified)
    _ = TimeLastModified__init_b_1(j, this, p_time)
    if (j.jexc != 0):
        return 0
    return this

