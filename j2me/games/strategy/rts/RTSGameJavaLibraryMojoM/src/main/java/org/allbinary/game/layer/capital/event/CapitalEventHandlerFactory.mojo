# jpackage org.allbinary.game.layer.capital.event
# jclass CapitalEventHandlerFactory extends Object
var CapitalEventHandlerFactory__sinit: Int64 = 0
var CapitalEventHandlerFactory__sv_capitalEventHandlerArray: Int64 = 0
def CapitalEventHandlerFactory__sget_capitalEventHandlerArray(mut j: JS) -> Int64:
    _ = CapitalEventHandlerFactory__clinit(j)
    return j.CapitalEventHandlerFactory__sv_capitalEventHandlerArray
def CapitalEventHandlerFactory__sset_capitalEventHandlerArray(mut j: JS, var v: Int64) -> Int64:
    _ = CapitalEventHandlerFactory__clinit(j)
    j.CapitalEventHandlerFactory__sv_capitalEventHandlerArray = v
    return v
def CapitalEventHandlerFactory__clinit(mut j: JS) -> Int64:
    if (j.CapitalEventHandlerFactory__sinit != 0):
        return 0
    j.CapitalEventHandlerFactory__sinit = 1
    _ = Object__clinit(j)
    j.CapitalEventHandlerFactory__sv_capitalEventHandlerArray = jr_newArray(j, 10)
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, CapitalEventHandlerFactory__sget_capitalEventHandlerArray(j)) - 1))
        var jfirst_N67645: Bool = True
        while True:
            if (not jfirst_N67645):
                l_index = ji(j, (l_index - 1))
            jfirst_N67645 = False
            if (not (l_index >= 0)):
                break
            _ = jr_aset(j, CapitalEventHandlerFactory__sget_capitalEventHandlerArray(j), l_index, CapitalEventHandler__new_0(j))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def CapitalEventHandlerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CapitalEventHandlerFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CapitalEventHandlerFactory__initFields(j, this)
def CapitalEventHandlerFactory__new_0(mut j: JS) -> Int64:
    _ = CapitalEventHandlerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory)
    _ = CapitalEventHandlerFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CapitalEventHandlerFactory__s_getInstance_1__pO(mut j: JS, var p_groupInterface: Int64) -> Int64:
    _ = CapitalEventHandlerFactory__clinit(j)
    var l_groupInterface: Int64 = p_groupInterface
    var l_groupId: Int64 = jm_getGroupId_0(j, l_groupInterface)
    if (j.jexc != 0):
        return 0
    return jr_aget(j, CapitalEventHandlerFactory__sget_capitalEventHandlerArray(j), l_groupId)
def CapitalEventHandlerFactory__s_removeAll_0(mut j: JS) -> Int64:
    _ = CapitalEventHandlerFactory__clinit(j)
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, CapitalEventHandlerFactory__sget_capitalEventHandlerArray(j)) - 1))
        var jfirst_N67944: Bool = True
        while True:
            if (not jfirst_N67944):
                l_index = ji(j, (l_index - 1))
            jfirst_N67944 = False
            if (not (l_index >= 0)):
                break
            _ = jm_removeAllListeners_0(j, jr_aget(j, CapitalEventHandlerFactory__sget_capitalEventHandlerArray(j), l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

