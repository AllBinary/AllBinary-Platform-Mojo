# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
# jclass GlobalsData extends Object
var GlobalsData__sinit: Int64 = 0
var GlobalsData__sv_NAME: Int64 = 0
def GlobalsData__sget_NAME(mut j: JS) -> Int64:
    _ = GlobalsData__clinit(j)
    return j.GlobalsData__sv_NAME
def GlobalsData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = GlobalsData__clinit(j)
    j.GlobalsData__sv_NAME = v
    return v
def GlobalsData__clinit(mut j: JS) -> Int64:
    if (j.GlobalsData__sinit != 0):
        return 0
    j.GlobalsData__sinit = 1
    _ = Object__clinit(j)
    j.GlobalsData__sv_NAME = jr_str(j, "GLOBALS_NAME")
    return 0
def GlobalsData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GlobalsData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GlobalsData__initFields(j, this)
    return 0
def GlobalsData__new_0(mut j: JS) -> Int64:
    _ = GlobalsData__clinit(j)
    var this: Int64 = jnew(j, jcid_GlobalsData, jsize_GlobalsData)
    _ = GlobalsData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

