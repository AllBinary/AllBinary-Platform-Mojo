# jpackage org.allbinary.business.init.db
# jclass HistoryDbInitInfo extends DbInitInfo
var HistoryDbInitInfo__sinit: Int64 = 0
var HistoryDbInitInfo__sv_INITFILE: Int64 = 0
def HistoryDbInitInfo__sget_INITFILE(mut j: JS) -> Int64:
    _ = HistoryDbInitInfo__clinit(j)
    return j.HistoryDbInitInfo__sv_INITFILE
def HistoryDbInitInfo__sset_INITFILE(mut j: JS, var v: Int64) -> Int64:
    _ = HistoryDbInitInfo__clinit(j)
    j.HistoryDbInitInfo__sv_INITFILE = v
    return v
def HistoryDbInitInfo__clinit(mut j: JS) -> Int64:
    if (j.HistoryDbInitInfo__sinit != 0):
        return 0
    j.HistoryDbInitInfo__sinit = 1
    _ = DbInitInfo__clinit(j)
    j.HistoryDbInitInfo__sv_INITFILE = jr_str(j, "historydbinitdata.dat")
    return 0
def HistoryDbInitInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HistoryDbInitInfo__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = DbInitInfo__init_2(j, this, HistoryDbInitInfo__uget_INITFILE(j, this), 1)
    if (j.jexc != 0):
        return 0
    _ = HistoryDbInitInfo__initFields(j, this)
    return 0
def HistoryDbInitInfo__new_0(mut j: JS) -> Int64:
    _ = HistoryDbInitInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo)
    _ = HistoryDbInitInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HistoryDbInitInfo__init_1(mut j: JS, var this: Int64, var p_read: Int64) -> Int64:
    var l_read: Int64 = p_read
    _ = DbInitInfo__init_2(j, this, HistoryDbInitInfo__uget_INITFILE(j, this), l_read)
    if (j.jexc != 0):
        return 0
    _ = HistoryDbInitInfo__initFields(j, this)
    return 0
def HistoryDbInitInfo__new_1(mut j: JS, var p_read: Int64) -> Int64:
    _ = HistoryDbInitInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo)
    _ = HistoryDbInitInfo__init_1(j, this, p_read)
    if (j.jexc != 0):
        return 0
    return this

