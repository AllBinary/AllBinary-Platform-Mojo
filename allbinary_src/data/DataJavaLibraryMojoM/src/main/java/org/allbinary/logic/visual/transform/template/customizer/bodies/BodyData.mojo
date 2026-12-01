# jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
# jclass BodyData extends Object
# jfield BodyData NAME VIEWNAMEKEY MIN
var BodyData__sinit: Int64 = 0
var BodyData__sv_instance: Int64 = 0
def BodyData__sget_instance(mut j: JS) -> Int64:
    _ = BodyData__clinit(j)
    return j.BodyData__sv_instance
def BodyData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BodyData__clinit(j)
    j.BodyData__sv_instance = v
    return v
def BodyData__clinit(mut j: JS) -> Int64:
    if (j.BodyData__sinit != 0):
        return 0
    j.BodyData__sinit = 1
    _ = Object__clinit(j)
    j.BodyData__sv_instance = BodyData__new_0(j)
    return 0
def BodyData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BodyData__uset_NAME(j, this, jr_str(j, "BODY_NAME"))
    if (j.jexc != 0):
        return 0
    _ = BodyData__uset_VIEWNAMEKEY(j, this, jr_str(j, "Body"))
    if (j.jexc != 0):
        return 0
    _ = BodyData__uset_MIN(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def BodyData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BodyData__initFields(j, this)
    return 0
def BodyData__new_0(mut j: JS) -> Int64:
    _ = BodyData__clinit(j)
    var this: Int64 = jnew(j, jcid_BodyData, jsize_BodyData)
    _ = BodyData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BodyData__s_getInstance_0(mut j: JS) -> Int64:
    _ = BodyData__clinit(j)
    return BodyData__sget_instance(j)

