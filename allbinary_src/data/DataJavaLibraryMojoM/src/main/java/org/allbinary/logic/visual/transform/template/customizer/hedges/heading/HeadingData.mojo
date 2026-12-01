# jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
# jclass HeadingData extends Object
var HeadingData__sinit: Int64 = 0
var HeadingData__sv_NAME: Int64 = 0
def HeadingData__sget_NAME(mut j: JS) -> Int64:
    _ = HeadingData__clinit(j)
    return j.HeadingData__sv_NAME
def HeadingData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = HeadingData__clinit(j)
    j.HeadingData__sv_NAME = v
    return v
def HeadingData__clinit(mut j: JS) -> Int64:
    if (j.HeadingData__sinit != 0):
        return 0
    j.HeadingData__sinit = 1
    _ = Object__clinit(j)
    j.HeadingData__sv_NAME = jr_str(j, "HEADER_NAME")
    return 0
def HeadingData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HeadingData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HeadingData__initFields(j, this)
    return 0
def HeadingData__new_0(mut j: JS) -> Int64:
    _ = HeadingData__clinit(j)
    var this: Int64 = jnew(j, jcid_HeadingData, jsize_HeadingData)
    _ = HeadingData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

