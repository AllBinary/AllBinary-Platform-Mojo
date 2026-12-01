# jpackage org.allbinary.logic.system.security.licensing
# jclass LicensingException extends Exception
var LicensingException__sinit: Int64 = 0
var LicensingException__sv_serialVersionUID: Int64 = 0
def LicensingException__sget_serialVersionUID(mut j: JS) -> Int64:
    _ = LicensingException__clinit(j)
    return j.LicensingException__sv_serialVersionUID
def LicensingException__sset_serialVersionUID(mut j: JS, var v: Int64) -> Int64:
    _ = LicensingException__clinit(j)
    j.LicensingException__sv_serialVersionUID = v
    return v
def LicensingException__clinit(mut j: JS) -> Int64:
    if (j.LicensingException__sinit != 0):
        return 0
    j.LicensingException__sinit = 1
    _ = Exception__clinit(j)
    j.LicensingException__sv_serialVersionUID = 1
    return 0
def LicensingException__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LicensingException__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Exception__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LicensingException__initFields(j, this)
    return 0
def LicensingException__new_0(mut j: JS) -> Int64:
    _ = LicensingException__clinit(j)
    var this: Int64 = jnew(j, jcid_LicensingException, jsize_LicensingException)
    _ = LicensingException__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LicensingException__init_1(mut j: JS, var this: Int64, var p_msg: Int64) -> Int64:
    var l_msg: Int64 = p_msg
    _ = Exception__init_1(j, this, l_msg)
    if (j.jexc != 0):
        return 0
    _ = LicensingException__initFields(j, this)
    return 0
def LicensingException__new_1(mut j: JS, var p_msg: Int64) -> Int64:
    _ = LicensingException__clinit(j)
    var this: Int64 = jnew(j, jcid_LicensingException, jsize_LicensingException)
    _ = LicensingException__init_1(j, this, p_msg)
    if (j.jexc != 0):
        return 0
    return this

