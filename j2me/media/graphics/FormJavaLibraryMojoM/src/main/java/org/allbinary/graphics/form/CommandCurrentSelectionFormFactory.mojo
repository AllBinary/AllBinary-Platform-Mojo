# jpackage org.allbinary.graphics.form
# jclass CommandCurrentSelectionFormFactory extends Object
var CommandCurrentSelectionFormFactory__sinit: Int64 = 0
def CommandCurrentSelectionFormFactory__clinit(mut j: JS) -> Int64:
    if (j.CommandCurrentSelectionFormFactory__sinit != 0):
        return 0
    j.CommandCurrentSelectionFormFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def CommandCurrentSelectionFormFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CommandCurrentSelectionFormFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CommandCurrentSelectionFormFactory__initFields(j, this)
def CommandCurrentSelectionFormFactory__new_0(mut j: JS) -> Int64:
    _ = CommandCurrentSelectionFormFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CommandCurrentSelectionFormFactory, jsize_CommandCurrentSelectionFormFactory)
    _ = CommandCurrentSelectionFormFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO(mut j: JS, var p_title: Int64, var p_items: Int64, var p_rectangle: Int64, var p_formType: Int64, var p_border: Int64, var p_moveForSmallScreen: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = CommandCurrentSelectionFormFactory__clinit(j)
    var l_title: Int64 = p_title
    var l_items: Int64 = p_items
    var l_rectangle: Int64 = p_rectangle
    var l_formType: Int64 = p_formType
    var l_border: Int64 = p_border
    var l_moveForSmallScreen: Int64 = p_moveForSmallScreen
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    if jt(j, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_TOUCH_ENABLED(j, TouchFeatureFactory__s_getInstance_0(j)))):
        var l_scrollSelectionForm: Int64 = CommandCurrentSelectionForm__new_6(j, l_title, l_items, l_border, l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor)
        if (j.jexc != 0):
            return 0
        _ = jm_init_2__hOO__xRectangle_FormType(j, l_scrollSelectionForm, l_rectangle, l_formType)
        if (j.jexc != 0):
            return 0
        return l_scrollSelectionForm
    else:
        return ScrollSelectionFormNoneFactory__s_getInstance_0(j)
    return 0

