# jpackage org.allbinary.globals
# jclass UrlGlobalsData extends Object
var UrlGlobalsData__sinit: Int64 = 0
var UrlGlobalsData__sv_NAME: Int64 = 0
def UrlGlobalsData__sget_NAME(mut j: JS) -> Int64:
    _ = UrlGlobalsData__clinit(j)
    return j.UrlGlobalsData__sv_NAME
def UrlGlobalsData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = UrlGlobalsData__clinit(j)
    j.UrlGlobalsData__sv_NAME = v
    return v
var UrlGlobalsData__sv_WEBAPPPATH: Int64 = 0
def UrlGlobalsData__sget_WEBAPPPATH(mut j: JS) -> Int64:
    _ = UrlGlobalsData__clinit(j)
    return j.UrlGlobalsData__sv_WEBAPPPATH
def UrlGlobalsData__sset_WEBAPPPATH(mut j: JS, var v: Int64) -> Int64:
    _ = UrlGlobalsData__clinit(j)
    j.UrlGlobalsData__sv_WEBAPPPATH = v
    return v
var UrlGlobalsData__sv_TESTINGMODE: Int64 = 0
def UrlGlobalsData__sget_TESTINGMODE(mut j: JS) -> Int64:
    _ = UrlGlobalsData__clinit(j)
    return j.UrlGlobalsData__sv_TESTINGMODE
def UrlGlobalsData__sset_TESTINGMODE(mut j: JS, var v: Int64) -> Int64:
    _ = UrlGlobalsData__clinit(j)
    j.UrlGlobalsData__sv_TESTINGMODE = v
    return v
var UrlGlobalsData__sv_TESTINGHTMLPATH: Int64 = 0
def UrlGlobalsData__sget_TESTINGHTMLPATH(mut j: JS) -> Int64:
    _ = UrlGlobalsData__clinit(j)
    return j.UrlGlobalsData__sv_TESTINGHTMLPATH
def UrlGlobalsData__sset_TESTINGHTMLPATH(mut j: JS, var v: Int64) -> Int64:
    _ = UrlGlobalsData__clinit(j)
    j.UrlGlobalsData__sv_TESTINGHTMLPATH = v
    return v
var UrlGlobalsData__sv_MAINPATH: Int64 = 0
def UrlGlobalsData__sget_MAINPATH(mut j: JS) -> Int64:
    _ = UrlGlobalsData__clinit(j)
    return j.UrlGlobalsData__sv_MAINPATH
def UrlGlobalsData__sset_MAINPATH(mut j: JS, var v: Int64) -> Int64:
    _ = UrlGlobalsData__clinit(j)
    j.UrlGlobalsData__sv_MAINPATH = v
    return v
def UrlGlobalsData__clinit(mut j: JS) -> Int64:
    if (j.UrlGlobalsData__sinit != 0):
        return 0
    j.UrlGlobalsData__sinit = 1
    _ = Object__clinit(j)
    j.UrlGlobalsData__sv_NAME = jr_str(j, "URLGLOBALS_NAME")
    j.UrlGlobalsData__sv_WEBAPPPATH = jr_str(j, "URLGLOBALS_WEBAPPPATH")
    j.UrlGlobalsData__sv_TESTINGMODE = jr_str(j, "URLGLOBALS_TESTINGMODE")
    j.UrlGlobalsData__sv_TESTINGHTMLPATH = jr_str(j, "URLGLOBALS_TESTINGHTMLPATH")
    j.UrlGlobalsData__sv_MAINPATH = jr_str(j, "URLGLOBALS_MAINPATH")
    return 0
def UrlGlobalsData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UrlGlobalsData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UrlGlobalsData__initFields(j, this)
    return 0
def UrlGlobalsData__new_0(mut j: JS) -> Int64:
    _ = UrlGlobalsData__clinit(j)
    var this: Int64 = jnew(j, jcid_UrlGlobalsData, jsize_UrlGlobalsData)
    _ = UrlGlobalsData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

