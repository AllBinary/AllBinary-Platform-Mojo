# jpackage org.allbinary.business.init.db
# jclass LogDbInitInfo extends DbInitInfo
var LogDbInitInfo__sinit: Int64 = 0
var LogDbInitInfo__sv_INITFILE: Int64 = 0
def LogDbInitInfo__sget_INITFILE(mut j: JS) -> Int64:
    _ = LogDbInitInfo__clinit(j)
    return j.LogDbInitInfo__sv_INITFILE
def LogDbInitInfo__sset_INITFILE(mut j: JS, var v: Int64) -> Int64:
    _ = LogDbInitInfo__clinit(j)
    j.LogDbInitInfo__sv_INITFILE = v
    return v
def LogDbInitInfo__clinit(mut j: JS) -> Int64:
    if (j.LogDbInitInfo__sinit != 0):
        return 0
    j.LogDbInitInfo__sinit = 1
    _ = DbInitInfo__clinit(j)
    j.LogDbInitInfo__sv_INITFILE = jr_str(j, "logdbinitdata.dat")
    return 0
def LogDbInitInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LogDbInitInfo__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = DbInitInfo__init_2(j, this, LogDbInitInfo__uget_INITFILE(j, this), 1)
    if (j.jexc != 0):
        return 0
    _ = LogDbInitInfo__initFields(j, this)
    return 0
def LogDbInitInfo__new_0(mut j: JS) -> Int64:
    _ = LogDbInitInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_LogDbInitInfo, jsize_LogDbInitInfo)
    _ = LogDbInitInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LogDbInitInfo__init_1(mut j: JS, var this: Int64, var p_read: Int64) -> Int64:
    var l_read: Int64 = p_read
    _ = DbInitInfo__init_2(j, this, LogDbInitInfo__uget_INITFILE(j, this), l_read)
    if (j.jexc != 0):
        return 0
    _ = LogDbInitInfo__initFields(j, this)
    return 0
def LogDbInitInfo__new_1(mut j: JS, var p_read: Int64) -> Int64:
    _ = LogDbInitInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_LogDbInitInfo, jsize_LogDbInitInfo)
    _ = LogDbInitInfo__init_1(j, this, p_read)
    if (j.jexc != 0):
        return 0
    return this

