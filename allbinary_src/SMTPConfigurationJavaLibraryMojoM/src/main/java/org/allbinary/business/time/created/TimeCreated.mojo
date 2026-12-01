# jpackage org.allbinary.business.time.created
# jclass TimeCreated extends Time
var TimeCreated__sinit: Int64 = 0
def TimeCreated__clinit(mut j: JS) -> Int64:
    if (j.TimeCreated__sinit != 0):
        return 0
    j.TimeCreated__sinit = 1
    _ = Time__clinit(j)
    return 0
def TimeCreated__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TimeCreated__init_1(mut j: JS, var this: Int64, var p_time: Int64) -> Int64:
    var l_time: Int64 = p_time
    _ = Time__init_1(j, this, Long__s_parseLong_1__hS(j, l_time))
    if (j.jexc != 0):
        return 0
    _ = TimeCreated__initFields(j, this)
    return 0
def TimeCreated__new_1(mut j: JS, var p_time: Int64) -> Int64:
    _ = TimeCreated__clinit(j)
    var this: Int64 = jnew(j, jcid_TimeCreated, jsize_TimeCreated)
    _ = TimeCreated__init_1(j, this, p_time)
    if (j.jexc != 0):
        return 0
    return this
def TimeCreated__init_b_1(mut j: JS, var this: Int64, var p_time: Int64) -> Int64:
    var l_time: Int64 = p_time
    _ = Time__init_1(j, this, l_time)
    if (j.jexc != 0):
        return 0
    _ = TimeCreated__initFields(j, this)
    return 0
def TimeCreated__new_b_1(mut j: JS, var p_time: Int64) -> Int64:
    _ = TimeCreated__clinit(j)
    var this: Int64 = jnew(j, jcid_TimeCreated, jsize_TimeCreated)
    _ = TimeCreated__init_b_1(j, this, p_time)
    if (j.jexc != 0):
        return 0
    return this

