# jpackage org.allbinary.logic.visual.dhtml.style.css
# jclass CssElementValidationFactory extends Object
var CssElementValidationFactory__sinit: Int64 = 0
def CssElementValidationFactory__clinit(mut j: JS) -> Int64:
    if (j.CssElementValidationFactory__sinit != 0):
        return 0
    j.CssElementValidationFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def CssElementValidationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CssElementValidationFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CssElementValidationFactory__initFields(j, this)
    return 0
def CssElementValidationFactory__new_0(mut j: JS) -> Int64:
    _ = CssElementValidationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CssElementValidationFactory, jsize_CssElementValidationFactory)
    _ = CssElementValidationFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CssElementValidationFactory__s_getInstance_1__pO(mut j: JS, var p_node: Int64) -> Int64:
    _ = CssElementValidationFactory__clinit(j)
    var l_node: Int64 = p_node
    return CssElementValidation__new_1(j, l_node)

