# jpackage org.osgi.framework
# jinterface Constants
var Constants__sinit: Int64 = 0
var Constants__sv_BUNDLE_SYMBOLICNAME: Int64 = 0
def Constants__sget_BUNDLE_SYMBOLICNAME(mut j: JS) -> Int64:
    _ = Constants__clinit(j)
    return j.Constants__sv_BUNDLE_SYMBOLICNAME
def Constants__sset_BUNDLE_SYMBOLICNAME(mut j: JS, var v: Int64) -> Int64:
    _ = Constants__clinit(j)
    j.Constants__sv_BUNDLE_SYMBOLICNAME = v
    return v
def Constants__clinit(mut j: JS) -> Int64:
    if (j.Constants__sinit != 0):
        return 0
    j.Constants__sinit = 1
    j.Constants__sv_BUNDLE_SYMBOLICNAME = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    return 0

