# jpackage org.allbinary.logic.control.contraints.display.browser
# jclass DisplayInBrowserContraintsData extends Object
var DisplayInBrowserContraintsData__sinit: Int64 = 0
var DisplayInBrowserContraintsData__sv_NAME: Int64 = 0
def DisplayInBrowserContraintsData__sget_NAME(mut j: JS) -> Int64:
    _ = DisplayInBrowserContraintsData__clinit(j)
    return j.DisplayInBrowserContraintsData__sv_NAME
def DisplayInBrowserContraintsData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = DisplayInBrowserContraintsData__clinit(j)
    j.DisplayInBrowserContraintsData__sv_NAME = v
    return v
var DisplayInBrowserContraintsData__sv_FRAMEABLE: Int64 = 0
def DisplayInBrowserContraintsData__sget_FRAMEABLE(mut j: JS) -> Int64:
    _ = DisplayInBrowserContraintsData__clinit(j)
    return j.DisplayInBrowserContraintsData__sv_FRAMEABLE
def DisplayInBrowserContraintsData__sset_FRAMEABLE(mut j: JS, var v: Int64) -> Int64:
    _ = DisplayInBrowserContraintsData__clinit(j)
    j.DisplayInBrowserContraintsData__sv_FRAMEABLE = v
    return v
var DisplayInBrowserContraintsData__sv_MOUNTABLE: Int64 = 0
def DisplayInBrowserContraintsData__sget_MOUNTABLE(mut j: JS) -> Int64:
    _ = DisplayInBrowserContraintsData__clinit(j)
    return j.DisplayInBrowserContraintsData__sv_MOUNTABLE
def DisplayInBrowserContraintsData__sset_MOUNTABLE(mut j: JS, var v: Int64) -> Int64:
    _ = DisplayInBrowserContraintsData__clinit(j)
    j.DisplayInBrowserContraintsData__sv_MOUNTABLE = v
    return v
var DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE: Int64 = 0
def DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE(mut j: JS) -> Int64:
    _ = DisplayInBrowserContraintsData__clinit(j)
    return j.DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE
def DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE(mut j: JS, var v: Int64) -> Int64:
    _ = DisplayInBrowserContraintsData__clinit(j)
    j.DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = v
    return v
var DisplayInBrowserContraintsData__sv_MOUNTABLELINK: Int64 = 0
def DisplayInBrowserContraintsData__sget_MOUNTABLELINK(mut j: JS) -> Int64:
    _ = DisplayInBrowserContraintsData__clinit(j)
    return j.DisplayInBrowserContraintsData__sv_MOUNTABLELINK
def DisplayInBrowserContraintsData__sset_MOUNTABLELINK(mut j: JS, var v: Int64) -> Int64:
    _ = DisplayInBrowserContraintsData__clinit(j)
    j.DisplayInBrowserContraintsData__sv_MOUNTABLELINK = v
    return v
def DisplayInBrowserContraintsData__clinit(mut j: JS) -> Int64:
    if (j.DisplayInBrowserContraintsData__sinit != 0):
        return 0
    j.DisplayInBrowserContraintsData__sinit = 1
    _ = Object__clinit(j)
    j.DisplayInBrowserContraintsData__sv_NAME = jr_str(j, "DISPLAYBROWSERCONSTRAINTS_NAME")
    j.DisplayInBrowserContraintsData__sv_FRAMEABLE = jr_str(j, "DISPLAYBROWSERCONSTRAINTS_FRAMEABLE")
    j.DisplayInBrowserContraintsData__sv_MOUNTABLE = jr_str(j, "DISPLAYBROWSERCONSTRAINTS_MOUNTABLE")
    j.DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = jr_str(j, "DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE")
    j.DisplayInBrowserContraintsData__sv_MOUNTABLELINK = jr_str(j, "DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK")
    return 0
def DisplayInBrowserContraintsData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DisplayInBrowserContraintsData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DisplayInBrowserContraintsData__initFields(j, this)
    return 0
def DisplayInBrowserContraintsData__new_0(mut j: JS) -> Int64:
    _ = DisplayInBrowserContraintsData__clinit(j)
    var this: Int64 = jnew(j, jcid_DisplayInBrowserContraintsData, jsize_DisplayInBrowserContraintsData)
    _ = DisplayInBrowserContraintsData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

