# jpackage org.allbinary.game.displayable.canvas
# jclass FormUtil extends Object
var FormUtil__sinit: Int64 = 0
var FormUtil__sv_instance: Int64 = 0
def FormUtil__sget_instance(mut j: JS) -> Int64:
    _ = FormUtil__clinit(j)
    return j.FormUtil__sv_instance
def FormUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = FormUtil__clinit(j)
    j.FormUtil__sv_instance = v
    return v
def FormUtil__clinit(mut j: JS) -> Int64:
    if (j.FormUtil__sinit != 0):
        return 0
    j.FormUtil__sinit = 1
    _ = Object__clinit(j)
    j.FormUtil__sv_instance = FormUtil__new_0(j)
    return 0
def FormUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FormUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return FormUtil__initFields(j, this)
def FormUtil__new_0(mut j: JS) -> Int64:
    _ = FormUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_FormUtil, jsize_FormUtil)
    _ = FormUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FormUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = FormUtil__clinit(j)
    return FormUtil__sget_instance(j)
def FormUtil__m_createFormRectangle_0(mut j: JS, var this: Int64) -> Int64:
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_pointFactory: Int64 = PointFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_rectangle: Int64 = Rectangle__new_3(j, jm_createXY_2__hII(j, l_pointFactory, 30, 10), ji(j, (jm_getLastWidth_0(j, l_displayInfo) - 30)), ji(j, (jm_getLastHeight_0(j, l_displayInfo) - 35)))
    if (j.jexc != 0):
        return 0
    return l_rectangle

