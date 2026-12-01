# jpackage org.allbinary.logic.communication.http.request.session
# jclass WeblisketSessionData extends Object
var WeblisketSessionData__sinit: Int64 = 0
var WeblisketSessionData__sv_INVALIDATESESSION: Int64 = 0
def WeblisketSessionData__sget_INVALIDATESESSION(mut j: JS) -> Int64:
    _ = WeblisketSessionData__clinit(j)
    return j.WeblisketSessionData__sv_INVALIDATESESSION
def WeblisketSessionData__sset_INVALIDATESESSION(mut j: JS, var v: Int64) -> Int64:
    _ = WeblisketSessionData__clinit(j)
    j.WeblisketSessionData__sv_INVALIDATESESSION = v
    return v
var WeblisketSessionData__sv_ATTEMPTS: Int64 = 0
def WeblisketSessionData__sget_ATTEMPTS(mut j: JS) -> Int64:
    _ = WeblisketSessionData__clinit(j)
    return j.WeblisketSessionData__sv_ATTEMPTS
def WeblisketSessionData__sset_ATTEMPTS(mut j: JS, var v: Int64) -> Int64:
    _ = WeblisketSessionData__clinit(j)
    j.WeblisketSessionData__sv_ATTEMPTS = v
    return v
var WeblisketSessionData__sv_TIMEOUT: Int64 = 0
def WeblisketSessionData__sget_TIMEOUT(mut j: JS) -> Int64:
    _ = WeblisketSessionData__clinit(j)
    return j.WeblisketSessionData__sv_TIMEOUT
def WeblisketSessionData__sset_TIMEOUT(mut j: JS, var v: Int64) -> Int64:
    _ = WeblisketSessionData__clinit(j)
    j.WeblisketSessionData__sv_TIMEOUT = v
    return v
var WeblisketSessionData__sv_REMOVABLEUSERNAME: Int64 = 0
def WeblisketSessionData__sget_REMOVABLEUSERNAME(mut j: JS) -> Int64:
    _ = WeblisketSessionData__clinit(j)
    return j.WeblisketSessionData__sv_REMOVABLEUSERNAME
def WeblisketSessionData__sset_REMOVABLEUSERNAME(mut j: JS, var v: Int64) -> Int64:
    _ = WeblisketSessionData__clinit(j)
    j.WeblisketSessionData__sv_REMOVABLEUSERNAME = v
    return v
var WeblisketSessionData__sv_REMOVABLEPASSWORD: Int64 = 0
def WeblisketSessionData__sget_REMOVABLEPASSWORD(mut j: JS) -> Int64:
    _ = WeblisketSessionData__clinit(j)
    return j.WeblisketSessionData__sv_REMOVABLEPASSWORD
def WeblisketSessionData__sset_REMOVABLEPASSWORD(mut j: JS, var v: Int64) -> Int64:
    _ = WeblisketSessionData__clinit(j)
    j.WeblisketSessionData__sv_REMOVABLEPASSWORD = v
    return v
var WeblisketSessionData__sv_REMOVABLENEWPASSWORD: Int64 = 0
def WeblisketSessionData__sget_REMOVABLENEWPASSWORD(mut j: JS) -> Int64:
    _ = WeblisketSessionData__clinit(j)
    return j.WeblisketSessionData__sv_REMOVABLENEWPASSWORD
def WeblisketSessionData__sset_REMOVABLENEWPASSWORD(mut j: JS, var v: Int64) -> Int64:
    _ = WeblisketSessionData__clinit(j)
    j.WeblisketSessionData__sv_REMOVABLENEWPASSWORD = v
    return v
var WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD: Int64 = 0
def WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD(mut j: JS) -> Int64:
    _ = WeblisketSessionData__clinit(j)
    return j.WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD
def WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD(mut j: JS, var v: Int64) -> Int64:
    _ = WeblisketSessionData__clinit(j)
    j.WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = v
    return v
var WeblisketSessionData__sv_AUTHENTICATED: Int64 = 0
def WeblisketSessionData__sget_AUTHENTICATED(mut j: JS) -> Int64:
    _ = WeblisketSessionData__clinit(j)
    return j.WeblisketSessionData__sv_AUTHENTICATED
def WeblisketSessionData__sset_AUTHENTICATED(mut j: JS, var v: Int64) -> Int64:
    _ = WeblisketSessionData__clinit(j)
    j.WeblisketSessionData__sv_AUTHENTICATED = v
    return v
def WeblisketSessionData__clinit(mut j: JS) -> Int64:
    if (j.WeblisketSessionData__sinit != 0):
        return 0
    j.WeblisketSessionData__sinit = 1
    _ = Object__clinit(j)
    j.WeblisketSessionData__sv_INVALIDATESESSION = jr_str(j, "SESSION_INVALIDATE_SESSION")
    j.WeblisketSessionData__sv_ATTEMPTS = jr_str(j, "SESSION_ATTEMPTS")
    j.WeblisketSessionData__sv_TIMEOUT = jr_str(j, "SESSION_TIMEOUT")
    j.WeblisketSessionData__sv_REMOVABLEUSERNAME = jr_str(j, "SESSION_REMOVABLE_USER_NAME")
    j.WeblisketSessionData__sv_REMOVABLEPASSWORD = jr_str(j, "SESSION_REMOVABLE_PASSWORD")
    j.WeblisketSessionData__sv_REMOVABLENEWPASSWORD = jr_str(j, "SESSION_REMOVABLE_NEW_PASSWORD")
    j.WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = jr_str(j, "SESSION_REMOVABLE_REENTER_NEW_PASSWORD")
    j.WeblisketSessionData__sv_AUTHENTICATED = jr_str(j, "SESSION_AUTHENTICATED")
    return 0
def WeblisketSessionData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WeblisketSessionData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WeblisketSessionData__initFields(j, this)
    return 0
def WeblisketSessionData__new_0(mut j: JS) -> Int64:
    _ = WeblisketSessionData__clinit(j)
    var this: Int64 = jnew(j, jcid_WeblisketSessionData, jsize_WeblisketSessionData)
    _ = WeblisketSessionData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

