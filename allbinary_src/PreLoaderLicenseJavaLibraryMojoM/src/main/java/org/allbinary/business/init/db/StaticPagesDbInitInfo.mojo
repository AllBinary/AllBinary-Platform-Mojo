# jpackage org.allbinary.business.init.db
# jclass StaticPagesDbInitInfo extends DbInitInfo
var StaticPagesDbInitInfo__sinit: Int64 = 0
var StaticPagesDbInitInfo__sv_INITFILE: Int64 = 0
def StaticPagesDbInitInfo__sget_INITFILE(mut j: JS) -> Int64:
    _ = StaticPagesDbInitInfo__clinit(j)
    return j.StaticPagesDbInitInfo__sv_INITFILE
def StaticPagesDbInitInfo__sset_INITFILE(mut j: JS, var v: Int64) -> Int64:
    _ = StaticPagesDbInitInfo__clinit(j)
    j.StaticPagesDbInitInfo__sv_INITFILE = v
    return v
def StaticPagesDbInitInfo__clinit(mut j: JS) -> Int64:
    if (j.StaticPagesDbInitInfo__sinit != 0):
        return 0
    j.StaticPagesDbInitInfo__sinit = 1
    _ = DbInitInfo__clinit(j)
    j.StaticPagesDbInitInfo__sv_INITFILE = jr_str(j, "staticpagesbinitdata.dat")
    return 0
def StaticPagesDbInitInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StaticPagesDbInitInfo__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = DbInitInfo__init_2(j, this, StaticPagesDbInitInfo__uget_INITFILE(j, this), 1)
    if (j.jexc != 0):
        return 0
    _ = StaticPagesDbInitInfo__initFields(j, this)
    return 0
def StaticPagesDbInitInfo__new_0(mut j: JS) -> Int64:
    _ = StaticPagesDbInitInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo)
    _ = StaticPagesDbInitInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StaticPagesDbInitInfo__init_1(mut j: JS, var this: Int64, var p_read: Int64) -> Int64:
    var l_read: Int64 = p_read
    _ = DbInitInfo__init_2(j, this, StaticPagesDbInitInfo__uget_INITFILE(j, this), l_read)
    if (j.jexc != 0):
        return 0
    _ = StaticPagesDbInitInfo__initFields(j, this)
    return 0
def StaticPagesDbInitInfo__new_1(mut j: JS, var p_read: Int64) -> Int64:
    _ = StaticPagesDbInitInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo)
    _ = StaticPagesDbInitInfo__init_1(j, this, p_read)
    if (j.jexc != 0):
        return 0
    return this

