# jpackage org.allbinary.logic.communication.http
# jclass AcceptableResponseFactory extends Object
# jfield AcceptableResponseFactory HTML WML VXML
var AcceptableResponseFactory__sinit: Int64 = 0
var AcceptableResponseFactory__sv_instance: Int64 = 0
def AcceptableResponseFactory__sget_instance(mut j: JS) -> Int64:
    _ = AcceptableResponseFactory__clinit(j)
    return j.AcceptableResponseFactory__sv_instance
def AcceptableResponseFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AcceptableResponseFactory__clinit(j)
    j.AcceptableResponseFactory__sv_instance = v
    return v
def AcceptableResponseFactory__clinit(mut j: JS) -> Int64:
    if (j.AcceptableResponseFactory__sinit != 0):
        return 0
    j.AcceptableResponseFactory__sinit = 1
    _ = Object__clinit(j)
    j.AcceptableResponseFactory__sv_instance = AcceptableResponseFactory__new_0(j)
    return 0
def AcceptableResponseFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AcceptableResponseFactory__uset_HTML(j, this, AcceptableResponse__new_3(j, jr_str(j, "text/html"), jr_str(j, "html"), 0))
    if (j.jexc != 0):
        return 0
    _ = AcceptableResponseFactory__uset_WML(j, this, AcceptableResponse__new_3(j, jr_str(j, "text/wml"), jr_str(j, "wml"), 1))
    if (j.jexc != 0):
        return 0
    _ = AcceptableResponseFactory__uset_VXML(j, this, AcceptableResponse__new_3(j, jr_str(j, "text/vxml"), jr_str(j, "vxml"), 2))
    if (j.jexc != 0):
        return 0
    return 0
def AcceptableResponseFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AcceptableResponseFactory__initFields(j, this)
def AcceptableResponseFactory__new_0(mut j: JS) -> Int64:
    _ = AcceptableResponseFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AcceptableResponseFactory, jsize_AcceptableResponseFactory)
    _ = AcceptableResponseFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AcceptableResponseFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AcceptableResponseFactory__clinit(j)
    return AcceptableResponseFactory__sget_instance(j)

