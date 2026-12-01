# jpackage org.allbinary.logic.system.hardware.components
# jclass Component extends Object
# jfield Component name
var Component__sinit: Int64 = 0
def Component__clinit(mut j: JS) -> Int64:
    if (j.Component__sinit != 0):
        return 0
    j.Component__sinit = 1
    _ = Object__clinit(j)
    return 0
def Component__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Component__init_1(mut j: JS, var this: Int64, var p_componentName: Int64) -> Int64:
    var l_componentName: Int64 = p_componentName
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Component__initFields(j, this)
    _ = Component__uset_name(j, this, l_componentName)
    return 0
def Component__new_1(mut j: JS, var p_componentName: Int64) -> Int64:
    _ = Component__clinit(j)
    var this: Int64 = jnew(j, jcid_Component, jsize_Component)
    _ = Component__init_1(j, this, p_componentName)
    if (j.jexc != 0):
        return 0
    return this
def Component__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return Component__uget_name(j, this)

