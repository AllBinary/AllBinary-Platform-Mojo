# jpackage org.allbinary.logic.visual.dhtml.style.css
# jclass CssElementsValidationFactory extends Object
var CssElementsValidationFactory__sinit: Int64 = 0
def CssElementsValidationFactory__clinit(mut j: JS) -> Int64:
    if (j.CssElementsValidationFactory__sinit != 0):
        return 0
    j.CssElementsValidationFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def CssElementsValidationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CssElementsValidationFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CssElementsValidationFactory__initFields(j, this)
    return 0
def CssElementsValidationFactory__new_0(mut j: JS) -> Int64:
    _ = CssElementsValidationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory)
    _ = CssElementsValidationFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CssElementsValidationFactory__s_getInstance_1__pO(mut j: JS, var p_cssElementStyleNodeList: Int64) -> Int64:
    _ = CssElementsValidationFactory__clinit(j)
    var l_cssElementStyleNodeList: Int64 = p_cssElementStyleNodeList
    var l_styles: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_cssElementStyleNodeList)
    if (j.jexc != 0):
        return 0
    var l_cssElementStyleNode: Int64 = 0
    var l_cssValidationInterface: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68173: Bool = True
        while True:
            if (not jfirst_N68173):
                l_index = ji(j, (l_index + 1))
            jfirst_N68173 = False
            if (not (l_index < l_size)):
                break
            l_cssElementStyleNode = jm_get_1__hI(j, l_cssElementStyleNodeList, l_index)
            if (j.jexc != 0):
                break
            l_cssValidationInterface = CssElementValidationFactory__s_getInstance_1__hO(j, l_cssElementStyleNode)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO(j, l_styles, l_cssValidationInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_styles
def CssElementsValidationFactory__s_getInstance_1__pO(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = CssElementsValidationFactory__clinit(j)
    var l_hashMap: Int64 = p_hashMap
    var l_styles: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    return l_styles

