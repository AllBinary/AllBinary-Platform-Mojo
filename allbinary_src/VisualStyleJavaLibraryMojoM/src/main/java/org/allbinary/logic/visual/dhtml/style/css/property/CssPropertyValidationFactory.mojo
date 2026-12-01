# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertyValidationFactory extends Object
var CssPropertyValidationFactory__sinit: Int64 = 0
def CssPropertyValidationFactory__clinit(mut j: JS) -> Int64:
    if (j.CssPropertyValidationFactory__sinit != 0):
        return 0
    j.CssPropertyValidationFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def CssPropertyValidationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CssPropertyValidationFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CssPropertyValidationFactory__initFields(j, this)
    return 0
def CssPropertyValidationFactory__new_0(mut j: JS) -> Int64:
    _ = CssPropertyValidationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CssPropertyValidationFactory, jsize_CssPropertyValidationFactory)
    _ = CssPropertyValidationFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CssPropertyValidationFactory__s_getInstance_1__pO(mut j: JS, var p_node: Int64) -> Int64:
    _ = CssPropertyValidationFactory__clinit(j)
    var l_node: Int64 = p_node
    return FontFamilyValidation__new_1(j, l_node)

