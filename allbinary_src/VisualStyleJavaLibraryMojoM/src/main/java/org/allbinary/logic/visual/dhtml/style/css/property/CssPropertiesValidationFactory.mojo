# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertiesValidationFactory extends Object
var CssPropertiesValidationFactory__sinit: Int64 = 0
def CssPropertiesValidationFactory__clinit(mut j: JS) -> Int64:
    if (j.CssPropertiesValidationFactory__sinit != 0):
        return 0
    j.CssPropertiesValidationFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def CssPropertiesValidationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CssPropertiesValidationFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CssPropertiesValidationFactory__initFields(j, this)
    return 0
def CssPropertiesValidationFactory__new_0(mut j: JS) -> Int64:
    _ = CssPropertiesValidationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory)
    _ = CssPropertiesValidationFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CssPropertiesValidationFactory__s_getInstance_1__pO(mut j: JS, var p_nodeList: Int64) -> Int64:
    _ = CssPropertiesValidationFactory__clinit(j)
    var l_nodeList: Int64 = p_nodeList
    var l_propertiesVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68124: Bool = True
        while True:
            if (not jfirst_N68124):
                l_index = ji(j, (l_index + 1))
            jfirst_N68124 = False
            if (not (l_index < jm_getLength_0(j, l_nodeList))):
                break
            var l_node: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_node), jgetf_NAME(j, CssPropertyData__s_getInstance_0(j))) == 0):
                var l_cssPropertyValidationInterface: Int64 = CssPropertyValidationFactory__s_getInstance_1__hO(j, l_node)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hO(j, l_propertiesVector, l_cssPropertyValidationInterface)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_propertiesVector
def CssPropertiesValidationFactory__s_getInstance_1__pO(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = CssPropertiesValidationFactory__clinit(j)
    var l_hashMap: Int64 = p_hashMap
    var l_styles: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    return l_styles

