# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlData extends Object
var AbSqlData__sinit: Int64 = 0
var AbSqlData__sv_ANYSINGLECHARACTERMATCH: Int64 = 0
def AbSqlData__sget_ANYSINGLECHARACTERMATCH(mut j: JS) -> Int64:
    _ = AbSqlData__clinit(j)
    return j.AbSqlData__sv_ANYSINGLECHARACTERMATCH
def AbSqlData__sset_ANYSINGLECHARACTERMATCH(mut j: JS, var v: Int64) -> Int64:
    _ = AbSqlData__clinit(j)
    j.AbSqlData__sv_ANYSINGLECHARACTERMATCH = v
    return v
var AbSqlData__sv_ANYMULTICHARACTERMATCH: Int64 = 0
def AbSqlData__sget_ANYMULTICHARACTERMATCH(mut j: JS) -> Int64:
    _ = AbSqlData__clinit(j)
    return j.AbSqlData__sv_ANYMULTICHARACTERMATCH
def AbSqlData__sset_ANYMULTICHARACTERMATCH(mut j: JS, var v: Int64) -> Int64:
    _ = AbSqlData__clinit(j)
    j.AbSqlData__sv_ANYMULTICHARACTERMATCH = v
    return v
var AbSqlData__sv_MAXNUM: Int64 = 0
def AbSqlData__sget_MAXNUM(mut j: JS) -> Int64:
    _ = AbSqlData__clinit(j)
    return j.AbSqlData__sv_MAXNUM
def AbSqlData__sset_MAXNUM(mut j: JS, var v: Int64) -> Int64:
    _ = AbSqlData__clinit(j)
    j.AbSqlData__sv_MAXNUM = v
    return v
var AbSqlData__sv_MINSTRING: Int64 = 0
def AbSqlData__sget_MINSTRING(mut j: JS) -> Int64:
    _ = AbSqlData__clinit(j)
    return j.AbSqlData__sv_MINSTRING
def AbSqlData__sset_MINSTRING(mut j: JS, var v: Int64) -> Int64:
    _ = AbSqlData__clinit(j)
    j.AbSqlData__sv_MINSTRING = v
    return v
var AbSqlData__sv_MAXSTRING: Int64 = 0
def AbSqlData__sget_MAXSTRING(mut j: JS) -> Int64:
    _ = AbSqlData__clinit(j)
    return j.AbSqlData__sv_MAXSTRING
def AbSqlData__sset_MAXSTRING(mut j: JS, var v: Int64) -> Int64:
    _ = AbSqlData__clinit(j)
    j.AbSqlData__sv_MAXSTRING = v
    return v
var AbSqlData__sv_MAXBLOB: Int64 = 0
def AbSqlData__sget_MAXBLOB(mut j: JS) -> Int64:
    _ = AbSqlData__clinit(j)
    return j.AbSqlData__sv_MAXBLOB
def AbSqlData__sset_MAXBLOB(mut j: JS, var v: Int64) -> Int64:
    _ = AbSqlData__clinit(j)
    j.AbSqlData__sv_MAXBLOB = v
    return v
def AbSqlData__clinit(mut j: JS) -> Int64:
    if (j.AbSqlData__sinit != 0):
        return 0
    j.AbSqlData__sinit = 1
    _ = Object__clinit(j)
    j.AbSqlData__sv_ANYSINGLECHARACTERMATCH = jr_str(j, "_")
    j.AbSqlData__sv_ANYMULTICHARACTERMATCH = jr_str(j, "%")
    j.AbSqlData__sv_MAXNUM = 19
    j.AbSqlData__sv_MINSTRING = 1
    j.AbSqlData__sv_MAXSTRING = 255
    j.AbSqlData__sv_MAXBLOB = 32000
    return 0
def AbSqlData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbSqlData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbSqlData__initFields(j, this)
    return 0
def AbSqlData__new_0(mut j: JS) -> Int64:
    _ = AbSqlData__clinit(j)
    var this: Int64 = jnew(j, jcid_AbSqlData, jsize_AbSqlData)
    _ = AbSqlData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

