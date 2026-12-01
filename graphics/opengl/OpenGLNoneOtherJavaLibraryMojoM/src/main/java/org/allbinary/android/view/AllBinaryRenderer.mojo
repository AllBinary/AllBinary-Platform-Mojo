# jpackage org.allbinary.android.view
# jclass AllBinaryRenderer extends Object
var AllBinaryRenderer__sinit: Int64 = 0
var AllBinaryRenderer__sv_instance: Int64 = 0
def AllBinaryRenderer__sget_instance(mut j: JS) -> Int64:
    _ = AllBinaryRenderer__clinit(j)
    return j.AllBinaryRenderer__sv_instance
def AllBinaryRenderer__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinaryRenderer__clinit(j)
    j.AllBinaryRenderer__sv_instance = v
    return v
def AllBinaryRenderer__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryRenderer__sinit != 0):
        return 0
    j.AllBinaryRenderer__sinit = 1
    _ = Object__clinit(j)
    j.AllBinaryRenderer__sv_instance = AllBinaryRenderer__new_0(j)
    return 0
def AllBinaryRenderer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryRenderer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AllBinaryRenderer__initFields(j, this)
def AllBinaryRenderer__new_0(mut j: JS) -> Int64:
    _ = AllBinaryRenderer__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryRenderer, jsize_AllBinaryRenderer)
    _ = AllBinaryRenderer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryRenderer__s_getInstance_0(mut j: JS) -> Int64:
    _ = AllBinaryRenderer__clinit(j)
    return AllBinaryRenderer__sget_instance(j)
def AllBinaryRenderer__m_setRunnable_1__pO(mut j: JS, var this: Int64, var p_runnable: Int64) -> Int64:
    var l_runnable: Int64 = p_runnable
    return 0
def AllBinaryRenderer__m_clearRunnable_0(mut j: JS, var this: Int64) -> Int64:
    return 0

